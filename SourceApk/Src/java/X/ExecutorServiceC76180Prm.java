package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* renamed from: X.0Prm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExecutorServiceC76180Prm implements ExecutorService, InterfaceC76170Prl {
    public final ExecutorService LL;
    public final 0qLl LLJJIJI;
    public final String LLJJIJIIJIL;
    public final AtomicInteger LLJJIJIL = new AtomicInteger(0);
    public final AtomicInteger LLJJJ;
    public final AtomicInteger LLJJJIL;

    public ExecutorServiceC76180Prm(03IS r3, 0qLl r4, String str) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.LLJJJ = new AtomicInteger(0);
        this.LLJJJIL = new AtomicInteger(0);
        synchronized (0nYA.LJ) {
            ((ArrayList) 0nYA.LIZ).add(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005d A[PHI: r1
  0x005d: PHI (r1v4 X.0qLl) = (r1v3 X.0qLl), (r1v5 X.0qLl), (r1v6 X.0qLl) binds: [B:17:0x004b, B:19:0x0053, B:21:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0qLl LJ(X.ExecutorServiceC76180Prm r5, X.0qLl r6) {
        /*
            r5.getClass()
            X.02yf r0 = X.02yf.LIZ
            r0.getClass()
            com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting$ThreadPoolOptConfig r4 = X.02yf.LJIIIZ()
            java.util.List<java.lang.String> r1 = r4.priorityWhitelist
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L24
            java.lang.String r3 = r5.LLJJIJIIJIL
            boolean r0 = r1 instanceof java.util.Collection
            r2 = 0
            if (r0 == 0) goto L25
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L25
        L24:
            return r6
        L25:
            java.util.Iterator r1 = r1.iterator()
        L29:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 == 0) goto L29
            int r3 = r4.promoteToPriority
            X.0qLl r2 = X.0qLl.HIGH
            int r0 = r2.getValue()
            if (r3 == r0) goto L5e
            X.0qLl r1 = X.0qLl.NORMAL
            int r0 = r1.getValue()
            if (r3 == r0) goto L5d
            X.0qLl r1 = X.0qLl.LOW
            int r0 = r1.getValue()
            if (r3 == r0) goto L5d
            X.0qLl r1 = X.0qLl.BACKGROUND
            int r0 = r1.getValue()
            if (r3 != r0) goto L5e
        L5d:
            r2 = r1
        L5e:
            int r1 = r2.getValue()
            int r0 = r6.getValue()
            if (r1 >= r0) goto L24
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ExecutorServiceC76180Prm.LJ(X.0Prm, X.0qLl):X.0qLl");
    }

    @Override // X.InterfaceC76170Prl
    public final int LIZ() {
        ThreadPoolExecutor threadPoolExecutor;
        ExecutorService executorService = this.LL;
        if (!(executorService instanceof ThreadPoolExecutor) || (threadPoolExecutor = (ThreadPoolExecutor) executorService) == null) {
            return 0;
        }
        return threadPoolExecutor.getActiveCount();
    }

    @Override // X.InterfaceC76170Prl
    public final Pair<Integer, Integer> LIZIZ() {
        return new Pair<>(Integer.valueOf(this.LLJJJ.get()), Integer.valueOf(this.LLJJJIL.get()));
    }

    @Override // X.InterfaceC76170Prl
    public final String LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    public final void LJI() {
        long j;
        int iIncrementAndGet = this.LLJJJ.incrementAndGet();
        do {
            j = this.LLJJJIL.get();
            if (iIncrementAndGet <= j) {
                return;
            }
        } while (!this.LLJJJIL.compareAndSet((int) j, iIncrementAndGet));
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        try {
            return this.LL.awaitTermination(j, timeUnit);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return false;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        0qLl r2 = LJ(this, this.LLJJIJI);
        LJI();
        this.LL.execute(new 0oM9(r2, runnable, this.LLJJIJIL.incrementAndGet(), (String) null, this.LLJJIJIIJIL, new 0Q98(this), 24));
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection) throws ExecutionException, InterruptedException {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(submit((Callable) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            try {
                ((Future) it2.next()).get();
            } catch (Exception unused) {
            }
        }
        return arrayList;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> List<Future<T>> invokeAll(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        long jNanoTime = System.nanoTime() + timeUnit.toNanos(j);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(submit((Callable) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Future future = (Future) it2.next();
            long jNanoTime2 = jNanoTime - System.nanoTime();
            if (jNanoTime2 > 0) {
                try {
                    future.get(jNanoTime2, TimeUnit.NANOSECONDS);
                } catch (Exception unused) {
                }
            }
        }
        return arrayList;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection) throws Exception {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(submit((Callable) it.next()));
        }
        try {
            Iterator it2 = arrayList.iterator();
            Exception exc = null;
            while (it2.hasNext()) {
                try {
                    return (T) ((Future) it2.next()).get();
                } catch (Exception e) {
                    if (exc == null) {
                        exc = e;
                    }
                }
            }
            if (exc == null) {
                throw new Exception("All tasks failed");
            }
            throw exc;
        } finally {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Future future = (Future) it3.next();
                if (!future.isDone()) {
                    future.cancel(true);
                }
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> T invokeAny(Collection<? extends Callable<T>> collection, long j, TimeUnit timeUnit) throws Exception {
        long jNanoTime = System.nanoTime() + timeUnit.toNanos(j);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(submit((Callable) it.next()));
        }
        try {
            Iterator it2 = arrayList.iterator();
            Exception exc = null;
            while (it2.hasNext()) {
                Future future = (Future) it2.next();
                try {
                    long jNanoTime2 = jNanoTime - System.nanoTime();
                    if (jNanoTime2 <= 0) {
                        break;
                    }
                    return (T) future.get(jNanoTime2, TimeUnit.NANOSECONDS);
                } catch (Exception e) {
                    if (exc == null) {
                        exc = e;
                    }
                }
            }
            if (exc == null) {
                throw new TimeoutException();
            }
            throw exc;
        } finally {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Future future2 = (Future) it3.next();
                if (!future2.isDone()) {
                    future2.cancel(true);
                }
            }
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.LL.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.LL.isTerminated();
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.LL.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        return this.LL.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future<?> submit(Runnable runnable) {
        FutureTask futureTask = new FutureTask(runnable, null);
        0qLl r2 = LJ(this, this.LLJJIJI);
        LJI();
        this.LL.execute(new 0oM9(r2, futureTask, this.LLJJIJIL.incrementAndGet(), (String) null, this.LLJJIJIIJIL, new 0Q9E(this), 24));
        return futureTask;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Runnable runnable, T t) {
        FutureTask futureTask = new FutureTask(runnable, t);
        0qLl r2 = LJ(this, this.LLJJIJI);
        LJI();
        this.LL.execute(new 0oM9(r2, futureTask, this.LLJJIJIL.incrementAndGet(), (String) null, this.LLJJIJIIJIL, new 0Q9D(this), 24));
        return futureTask;
    }

    @Override // java.util.concurrent.ExecutorService
    public final <T> Future<T> submit(Callable<T> callable) {
        FutureTask futureTask = new FutureTask(callable);
        0qLl r2 = LJ(this, this.LLJJIJI);
        LJI();
        this.LL.execute(new 0oM9(r2, futureTask, this.LLJJIJIL.incrementAndGet(), (String) null, this.LLJJIJIIJIL, new 0Q9C(this), 24));
        return futureTask;
    }
}
