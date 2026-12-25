package com.bytedance.vcloud.strategy.drm;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03EX;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NetworkDispatcher {
    public final Handler mDispatcher;
    public final HandlerThread mDispatcherThread;
    public int mMaxConcurrent;
    public int mMaxRetryCount;
    public int mRetryIntervalMs;
    public int mTimeoutMs;
    public final ExecutorService mWorker;
    public final ArrayDeque<Request<?>> mQueue = new ArrayDeque<>();
    public final HashMap<String, Request<?>> mPendingMap = new HashMap<>();
    public final HashMap<Request<?>, Runnable> mTimeoutMap = new HashMap<>();
    public final Metrics mMetrics = new Metrics();
    public int mRunningCount = 0;
    public volatile boolean mShutdown = false;

    public static final class Metrics {
        public int failureCount;
        public int retryCount;
        public int successCount;
        public int timeoutCount;
        public int totalRequests;

        public synchronized Map<String, Object> toMap() {
            HashMap map;
            map = new HashMap();
            map.put("drm_preload_request_count", Integer.valueOf(this.totalRequests));
            map.put("drm_preload_success_count", Integer.valueOf(this.successCount));
            map.put("drm_preload_failure_count", Integer.valueOf(this.failureCount));
            map.put("drm_preload_timeout_count", Integer.valueOf(this.timeoutCount));
            map.put("drm_preload_retry_count", Integer.valueOf(this.retryCount));
            return map;
        }

        public String toString() {
            return toMap().toString();
        }
    }

    public static final class Request<T> implements Comparable<Request<?>> {
        public final NetworkCallback<T> callback;
        public int code = -1;
        public volatile boolean dispatched;
        public int epoch;
        public final CountDownLatch latch;
        public final RequestMetrics metrics;
        public long nextAvailableTime;
        public Priority priority;
        public volatile T result;
        public int retryCount;
        public final NetworkTask<T> task;

        public Request(NetworkTask<T> networkTask, NetworkCallback<T> networkCallback, CountDownLatch countDownLatch) {
            RequestMetrics requestMetrics = new RequestMetrics();
            this.metrics = requestMetrics;
            this.task = networkTask;
            this.callback = networkCallback;
            this.latch = countDownLatch;
            this.priority = networkTask.priority();
            requestMetrics.startTimeMs = System.currentTimeMillis();
        }

        @Override // java.lang.Comparable
        public int compareTo(Request<?> request) {
            return this.priority.getOrder() - request.priority.getOrder();
        }
    }

    public NetworkDispatcher(int i, int i2, int i3, int i4) {
        this.mMaxConcurrent = 3;
        this.mMaxRetryCount = 2;
        this.mRetryIntervalMs = 50;
        this.mTimeoutMs = 5000;
        if (i > 0) {
            this.mMaxConcurrent = i;
        }
        if (i2 >= 0) {
            this.mMaxRetryCount = i2;
        }
        if (i3 >= 0) {
            this.mRetryIntervalMs = i3;
        }
        if (i4 > 0) {
            this.mTimeoutMs = i4;
        }
        this.mWorker = 03EX.LIZ();
        HandlerThread handlerThread = new HandlerThread("NetworkDispatcher");
        this.mDispatcherThread = handlerThread;
        handlerThread.start();
        this.mDispatcher = new BPEAHandler(00fM.Q2(handlerThread));
    }

    private void cancelTimeout(Request<?> request) {
        Runnable runnableRemove = this.mTimeoutMap.remove(request);
        if (runnableRemove != null) {
            this.mDispatcher.removeCallbacks(runnableRemove);
        }
    }

    private <T> void dispatchResult(Request<T> request, boolean z, T t) {
        if (request.dispatched) {
            return;
        }
        request.dispatched = true;
        if (request.callback != null) {
            request.callback.onComplete(z ? NetworkResult.success(t, request.metrics) : NetworkResult.failure(request.code, request.metrics));
        }
        CountDownLatch countDownLatch = request.latch;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    private void enqueue(Request<?> request) {
        this.mQueue.offer(request);
        String strRequestId = request.task.requestId();
        if (TextUtils.isEmpty(strRequestId)) {
            return;
        }
        this.mPendingMap.put(strRequestId, request);
    }

    private <T> void executeOnWorker(final Request<T> request) {
        final int i = request.epoch;
        startTimeoutWatchdog(request);
        this.mWorker.execute(new Runnable() { // from class: X.1auA
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$executeOnWorker$7(request, i);
            }
        });
    }

    private <T> void finish(Request<T> request, NetworkResult<T> networkResult) {
        this.mRunningCount--;
        request.metrics.endTimeMs = System.currentTimeMillis();
        boolean z = networkResult != null && networkResult.success;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE layer=cybertron stage=network_attempt_end trace=");
        sbLIZ.append(System.identityHashCode(request));
        sbLIZ.append(" ts=");
        sbLIZ.append(request.metrics.endTimeMs);
        sbLIZ.append(" attempt=");
        sbLIZ.append(request.retryCount + 1);
        sbLIZ.append(" success=");
        sbLIZ.append(z);
        sbLIZ.append(" code=");
        sbLIZ.append(networkResult == null ? -1 : networkResult.code);
        02y4.LIZIZ(sbLIZ);
        if (!z) {
            request.code = networkResult != null ? networkResult.code : -1;
            handleFailure(request);
            return;
        }
        request.epoch++;
        synchronized (this.mMetrics) {
            this.mMetrics.successCount++;
        }
        request.metrics.success = true;
        request.result = networkResult.data;
        dispatchResult(request, true, networkResult.data);
        schedule();
    }

    private <T> void handleFailure(Request<T> request) {
        if (request.dispatched) {
            return;
        }
        int i = request.retryCount;
        if (i < this.mMaxRetryCount) {
            request.retryCount = i + 1;
            synchronized (this.mMetrics) {
                this.mMetrics.retryCount++;
            }
            request.metrics.retryCount++;
            long j = this.mRetryIntervalMs * (1 << (request.retryCount - 1));
            request.nextAvailableTime = System.currentTimeMillis() + j;
            request.epoch++;
            postDelayedRequeue(request, j);
        } else {
            request.epoch++;
            synchronized (this.mMetrics) {
                this.mMetrics.failureCount++;
            }
            RequestMetrics requestMetrics = request.metrics;
            requestMetrics.success = false;
            requestMetrics.endTimeMs = System.currentTimeMillis();
            dispatchResult(request, false, null);
        }
        schedule();
    }

    private <T> void handleTimeout(Request<T> request, int i) {
        if (i != request.epoch) {
            return;
        }
        this.mTimeoutMap.remove(request);
        request.epoch++;
        request.code = 1103;
        this.mRunningCount--;
        synchronized (this.mMetrics) {
            this.mMetrics.timeoutCount++;
        }
        handleFailure(request);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancel$2(String str) {
        02xm.LIZ("NetworkDispatcher@e33d.cancel$1L");
        Iterator<Request<?>> it = this.mQueue.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Request<?> next = it.next();
            if (str.equals(next.task.requestId())) {
                this.mQueue.remove(next);
                this.mPendingMap.remove(str);
                dispatchResult(next, false, null);
                break;
            }
        }
        02xm.LIZIZ("NetworkDispatcher@e33d.cancel$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelAll$4() {
        02xm.LIZ("NetworkDispatcher@e33d.cancelAll$1L");
        Iterator<Request<?>> it = this.mQueue.iterator();
        while (it.hasNext()) {
            dispatchResult(it.next(), false, null);
        }
        this.mQueue.clear();
        this.mPendingMap.clear();
        02xm.LIZIZ("NetworkDispatcher@e33d.cancelAll$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$execute$1(NetworkTask networkTask, CountDownLatch countDownLatch, Request[] requestArr) {
        02xm.LIZ("NetworkDispatcher@e33d.execute$1L");
        Request request = new Request(networkTask, null, countDownLatch);
        requestArr[0] = request;
        enqueue(request);
        synchronized (this.mMetrics) {
            this.mMetrics.totalRequests++;
        }
        schedule();
        02xm.LIZIZ("NetworkDispatcher@e33d.execute$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$executeOnWorker$6(int i, Request request, NetworkResult networkResult) {
        02xm.LIZ("NetworkDispatcher@e33d.executeOnWorker$1L$1L");
        if (i != request.epoch) {
            schedule();
            02xm.LIZIZ("NetworkDispatcher@e33d.executeOnWorker$1L$1L");
        } else {
            cancelTimeout(request);
            finish(request, networkResult);
            02xm.LIZIZ("NetworkDispatcher@e33d.executeOnWorker$1L$1L");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$executeOnWorker$7(final Request request, final int i) {
        final NetworkResult networkResultExecute;
        02xm.LIZ("NetworkDispatcher@e33d.executeOnWorker$1L");
        try {
            networkResultExecute = request.task.execute();
        } catch (Throwable unused) {
            networkResultExecute = null;
        }
        post(new Runnable() { // from class: X.1au7
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$executeOnWorker$6(i, request, networkResultExecute);
            }
        });
        02xm.LIZIZ("NetworkDispatcher@e33d.executeOnWorker$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postDelayedRequeue$10(Request request) {
        02xm.LIZ("NetworkDispatcher@e33d.postDelayedRequeue$1L$1L");
        enqueue(request);
        schedule();
        02xm.LIZIZ("NetworkDispatcher@e33d.postDelayedRequeue$1L$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postDelayedRequeue$11(final Request request) {
        02xm.LIZ("NetworkDispatcher@e33d.postDelayedRequeue$1L");
        post(new Runnable() { // from class: X.1auB
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$postDelayedRequeue$10(request);
            }
        });
        02xm.LIZIZ("NetworkDispatcher@e33d.postDelayedRequeue$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$promote$3(String str, Priority priority) {
        02xm.LIZ("NetworkDispatcher@e33d.promote$1L");
        Request<?> request = this.mPendingMap.get(str);
        if (request == null || priority.getOrder() >= request.priority.getOrder()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=cybertron stage=network_promote result=");
            sbLIZ.append(request == null ? "not_pending" : "no_change");
            02y4.LIZIZ(sbLIZ);
        } else {
            request.priority = priority;
        }
        02xm.LIZIZ("NetworkDispatcher@e33d.promote$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$shutdown$5() {
        02xm.LIZ("NetworkDispatcher@e33d.shutdown$1L");
        this.mShutdown = true;
        Iterator<Request<?>> it = this.mQueue.iterator();
        while (it.hasNext()) {
            dispatchResult(it.next(), false, null);
        }
        this.mQueue.clear();
        this.mPendingMap.clear();
        this.mWorker.shutdownNow();
        this.mDispatcherThread.quitSafely();
        02xm.LIZIZ("NetworkDispatcher@e33d.shutdown$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startTimeoutWatchdog$8(Request request, int i) {
        02xm.LIZ("NetworkDispatcher@e33d.startTimeoutWatchdog$1L$1L");
        handleTimeout(request, i);
        02xm.LIZIZ("NetworkDispatcher@e33d.startTimeoutWatchdog$1L$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startTimeoutWatchdog$9(final Request request, final int i) {
        02xm.LIZ("NetworkDispatcher@e33d.startTimeoutWatchdog$1L");
        post(new Runnable() { // from class: X.1auD
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$startTimeoutWatchdog$8(request, i);
            }
        });
        02xm.LIZIZ("NetworkDispatcher@e33d.startTimeoutWatchdog$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$submit$0(NetworkTask networkTask, NetworkCallback networkCallback) {
        02xm.LIZ("NetworkDispatcher@e33d.submit$1L");
        enqueue(new Request<>(networkTask, networkCallback, null));
        synchronized (this.mMetrics) {
            this.mMetrics.totalRequests++;
        }
        schedule();
        02xm.LIZIZ("NetworkDispatcher@e33d.submit$1L");
    }

    private void post(Runnable runnable) {
        00fM.LJJLJ(this.mDispatcher, runnable);
    }

    private void postDelayedRequeue(final Request<?> request, long j) {
        00fM.LJJZZI(j, this.mDispatcher, new Runnable() { // from class: X.1au9
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$postDelayedRequeue$11(request);
            }
        });
    }

    private void schedule() {
        Request<?> requestSelectHighestPriority;
        if (this.mShutdown) {
            return;
        }
        while (this.mRunningCount < this.mMaxConcurrent && !this.mQueue.isEmpty() && (requestSelectHighestPriority = selectHighestPriority()) != null) {
            this.mQueue.remove(requestSelectHighestPriority);
            String strRequestId = requestSelectHighestPriority.task.requestId();
            if (!TextUtils.isEmpty(strRequestId)) {
                this.mPendingMap.remove(strRequestId);
            }
            this.mRunningCount++;
            executeOnWorker(requestSelectHighestPriority);
        }
    }

    private Request<?> selectHighestPriority() {
        Iterator<Request<?>> it = this.mQueue.iterator();
        Request<?> request = null;
        while (it.hasNext()) {
            Request<?> next = it.next();
            if (request == null || next.compareTo(request) < 0) {
                request = next;
            }
        }
        return request;
    }

    private void startTimeoutWatchdog(final Request<?> request) {
        if (this.mTimeoutMs <= 0) {
            return;
        }
        final int i = request.epoch;
        Runnable runnable = new Runnable() { // from class: X.1auE
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$startTimeoutWatchdog$9(request, i);
            }
        };
        this.mTimeoutMap.put(request, runnable);
        00fM.LJJZZI(this.mTimeoutMs, this.mDispatcher, runnable);
    }

    public void cancel(final String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        post(new Runnable() { // from class: X.1auG
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$cancel$2(str);
            }
        });
    }

    public void cancelAll() {
        post(new Runnable() { // from class: X.1auF
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$cancelAll$4();
            }
        });
    }

    public <T> NetworkResult<T> execute(final NetworkTask<T> networkTask) throws InterruptedException {
        if (this.mShutdown) {
            return null;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final Request[] requestArr = new Request[1];
        post(new Runnable() { // from class: X.1au6
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$execute$1(networkTask, countDownLatch, requestArr);
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        }
        Request request = requestArr[0];
        if (request == null) {
            return null;
        }
        RequestMetrics requestMetrics = request.metrics;
        return requestMetrics.success ? NetworkResult.success(request.result, request.metrics) : NetworkResult.failure(request.code, requestMetrics);
    }

    public Map<String, Object> getMetrics() {
        return this.mMetrics.toMap();
    }

    public void promote(final String str, final Priority priority) {
        if (TextUtils.isEmpty(str) || priority == null) {
            return;
        }
        post(new Runnable() { // from class: X.1auC
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$promote$3(str, priority);
            }
        });
    }

    public void shutdown() {
        post(new Runnable() { // from class: X.1auH
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$shutdown$5();
            }
        });
    }

    public <T> void submit(final NetworkTask<T> networkTask, final NetworkCallback<T> networkCallback) {
        if (this.mShutdown) {
            return;
        }
        post(new Runnable() { // from class: X.1au8
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$submit$0(networkTask, networkCallback);
            }
        });
    }
}
