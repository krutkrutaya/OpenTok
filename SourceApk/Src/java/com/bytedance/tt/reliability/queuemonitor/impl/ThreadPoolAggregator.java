package com.bytedance.tt.reliability.queuemonitor.impl;

import X.02y9;
import android.util.Log;
import com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator;
import com.bytedance.tt.reliability.queuemonitor.model.QueueEvent;
import com.bytedance.tt.reliability.queuemonitor.model.QueueId;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMetrics;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorConfig;
import com.bytedance.tt.reliability.queuemonitor.model.QueueSnapshot;
import com.bytedance.tt.reliability.queuemonitor.model.QueueType;
import com.bytedance.tt.reliability.queuemonitor.model.StackInfo;
import com.bytedance.tt.reliability.queuemonitor.model.StackSamplingConfig;
import com.bytedance.tt.reliability.queuemonitor.model.WarnThresholdConfig;
import com.bytedance.tt.reliability.queuemonitor.util.StackUtil;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ThreadPoolAggregator implements MetricsAggregator {
    public final QueueMonitorConfig baseConfig;
    public WeakReference<ThreadPoolExecutor> executorRef;
    public QueueMetrics lastMetrics;
    public long lastMetricsTime;
    public volatile String lastRejectPolicyName;
    public final QueueId queueId;
    public final StackSamplingConfig stackConfig;
    public final WarnThresholdConfig warnConfig;
    public final AtomicInteger periodicEnqueueCount = new AtomicInteger(0);
    public final AtomicInteger periodicDequeueCount = new AtomicInteger(0);
    public final AtomicInteger shortPeriodicEnqueueCount = new AtomicInteger(0);
    public final AtomicInteger shortPeriodicDequeueCount = new AtomicInteger(0);
    public final LruStackInfoCache stackCountMap = new LruStackInfoCache();
    public final ReentrantLock stackCountMapLock = new ReentrantLock();
    public final AtomicInteger rejectionPeriodicCount = new AtomicInteger(0);

    public ThreadPoolAggregator(QueueId queueId, QueueMonitorConfig queueMonitorConfig, WarnThresholdConfig warnThresholdConfig, StackSamplingConfig stackSamplingConfig, WeakReference<ThreadPoolExecutor> weakReference) {
        this.queueId = queueId;
        this.baseConfig = queueMonitorConfig;
        this.warnConfig = warnThresholdConfig;
        this.stackConfig = stackSamplingConfig;
        this.executorRef = weakReference;
    }

    private final QueueMetrics buildPeriodicSnapshotCore(long j, double d, int i, int i2) {
        double d2 = i / d;
        double d3 = i2 / d;
        ThreadPoolExecutor threadPoolExecutor = this.executorRef.get();
        long taskCount = -1;
        if (threadPoolExecutor != null && !threadPoolExecutor.isShutdown() && !threadPoolExecutor.isTerminated()) {
            try {
                taskCount = threadPoolExecutor.getTaskCount();
            } catch (Throwable th) {
                System.err.printf(Intrinsics.LJIIL(Log.getStackTraceString(th), "QueueMonitor ThreadPoolAggregator buildPeriodicSnapshotCore error, "), new Object[0]);
            }
        }
        QueueId queueId = this.queueId;
        QueueMetrics queueMetrics = new QueueMetrics(queueId.id, queueId.name, queueId.type, queueId.groupType, queueId.callerThreadName, queueId.createStack, d2, d3, taskCount, d, this.baseConfig.id);
        this.lastMetrics = queueMetrics;
        this.lastMetricsTime = j;
        return queueMetrics;
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public QueueMetrics buildPeriodicSnapshot(long j, double d) {
        return buildPeriodicSnapshotCore(j, d, this.periodicEnqueueCount.getAndSet(0), this.periodicDequeueCount.getAndSet(0));
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public QueueEvent evaluateWarnEvent(long j, double d) {
        double d2;
        Long lValueOf;
        String str;
        if (this.warnConfig == null) {
            return null;
        }
        boolean z = this.periodicEnqueueCount.get() > 0 || this.periodicDequeueCount.get() > 0;
        boolean z2 = this.rejectionPeriodicCount.get() > 0;
        if (!z && !z2) {
            return null;
        }
        double d3 = 1000 * d;
        QueueMetrics queueMetricsBuildPeriodicSnapshotCore = this.lastMetrics;
        if (queueMetricsBuildPeriodicSnapshotCore == null || j - this.lastMetricsTime >= d3) {
            queueMetricsBuildPeriodicSnapshotCore = buildPeriodicSnapshotCore(System.currentTimeMillis(), d, this.shortPeriodicEnqueueCount.getAndSet(0), this.shortPeriodicDequeueCount.getAndSet(0));
            if (queueMetricsBuildPeriodicSnapshotCore == null) {
                return null;
            }
        }
        WarnThresholdConfig warnThresholdConfig = this.warnConfig;
        int i = warnThresholdConfig.lengthWarnSlope;
        int i2 = (i <= 0 || queueMetricsBuildPeriodicSnapshotCore.queueLength <= ((long) i)) ? 0 : 1;
        double d4 = warnThresholdConfig.trafficWarn;
        if (d4 > 0.0d && queueMetricsBuildPeriodicSnapshotCore.enqueueRate / queueMetricsBuildPeriodicSnapshotCore.dequeueRate > d4) {
            i2 |= 2;
        }
        int i3 = warnThresholdConfig.enqueueRateWarn;
        if (i3 > 0 && queueMetricsBuildPeriodicSnapshotCore.enqueueRate > i3) {
            i2 |= 4;
        }
        ReentrantLock reentrantLock = this.stackCountMapLock;
        reentrantLock.lock();
        try {
            Map mapLJIJJLI = 02y9.LJIJJLI(this.stackCountMap);
            reentrantLock.unlock();
            StackInfo stackInfo = null;
            int i4 = 0;
            int i5 = 0;
            for (Map.Entry entry : mapLJIJJLI.entrySet()) {
                StackInfo stackInfo2 = (StackInfo) entry.getKey();
                int i6 = ((AtomicInteger) entry.getValue()).get();
                i5 += i6;
                if (i6 > i4) {
                    i4 = i6;
                    stackInfo = stackInfo2;
                }
            }
            if (i4 > 0) {
                double d5 = i4;
                if (i5 < 1) {
                    i5 = 1;
                }
                d2 = d5 / i5;
            } else {
                d2 = 0.0d;
            }
            double d6 = this.warnConfig.contribWarn;
            if (d6 > 0.0d && d2 > d6) {
                i2 |= 8;
            }
            if (z2) {
                i2 |= 16;
            }
            if (i2 == 0) {
                return null;
            }
            QueueId queueId = this.queueId;
            String str2 = queueId.id;
            QueueType queueType = queueId.type;
            String str3 = queueId.name;
            String str4 = queueId.groupType;
            String str5 = queueId.callerThreadName;
            String str6 = queueId.createStack;
            String strValueOf = String.valueOf(i2);
            long j2 = queueMetricsBuildPeriodicSnapshotCore.queueLength;
            double d7 = queueMetricsBuildPeriodicSnapshotCore.dequeueRate;
            double d8 = d7 > 0.0d ? queueMetricsBuildPeriodicSnapshotCore.enqueueRate / d7 : 0.0d;
            double d9 = queueMetricsBuildPeriodicSnapshotCore.enqueueRate;
            if (stackInfo == null) {
                lValueOf = null;
                str = null;
            } else {
                lValueOf = Long.valueOf(stackInfo.stackId);
                str = stackInfo.stackTrace;
            }
            StackSamplingConfig stackSamplingConfig = this.stackConfig;
            QueueEvent queueEvent = new QueueEvent(str2, str3, queueType, str4, str5, str6, true, strValueOf, j2, d8, d9, d7, lValueOf, str, stackSamplingConfig == null ? null : Double.valueOf(stackSamplingConfig.samplingRate), Double.valueOf(d2), this.baseConfig.id);
            this.rejectionPeriodicCount.set(0);
            return queueEvent;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final QueueMonitorConfig getBaseConfig() {
        return this.baseConfig;
    }

    public final QueueId getQueueId() {
        return this.queueId;
    }

    public final StackSamplingConfig getStackConfig() {
        return this.stackConfig;
    }

    public final WarnThresholdConfig getWarnConfig() {
        return this.warnConfig;
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public StackInfo maybeSampleStack() {
        StackSamplingConfig stackSamplingConfig = this.stackConfig;
        if (stackSamplingConfig == null || stackSamplingConfig.samplingRate <= 0.0d || Math.random() >= stackSamplingConfig.samplingRate) {
            return null;
        }
        return StackUtil.INSTANCE.capture$arm_release(stackSamplingConfig.stackFrameFilters);
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public void onDequeue(String str) {
        this.periodicDequeueCount.incrementAndGet();
        this.shortPeriodicDequeueCount.incrementAndGet();
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public void onEnqueue(String str, StackInfo stackInfo) {
        this.periodicEnqueueCount.incrementAndGet();
        this.shortPeriodicEnqueueCount.incrementAndGet();
        if (stackInfo != null) {
            ReentrantLock reentrantLock = this.stackCountMapLock;
            reentrantLock.lock();
            try {
                LruStackInfoCache lruStackInfoCache = this.stackCountMap;
                Object atomicInteger = lruStackInfoCache.get(stackInfo);
                if (atomicInteger == null) {
                    atomicInteger = new AtomicInteger(0);
                    lruStackInfoCache.put(stackInfo, atomicInteger);
                }
                ((AtomicInteger) atomicInteger).incrementAndGet();
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public void onFinish(String str, long j, long j2, long j3) {
        MetricsAggregator.DefaultImpls.onFinish(this, str, j, j2, j3);
    }

    public final void onRejected(String str) {
        this.rejectionPeriodicCount.incrementAndGet();
        this.lastRejectPolicyName = str;
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public void onStart(String str, long j, long j2) {
        MetricsAggregator.DefaultImpls.onStart(this, str, j, j2);
    }

    public final synchronized void rebindExecutor(ThreadPoolExecutor threadPoolExecutor) {
        this.executorRef = new WeakReference<>(threadPoolExecutor);
    }

    @Override // com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator
    public QueueSnapshot snapshot() {
        ThreadPoolExecutor threadPoolExecutor = this.executorRef.get();
        long taskCount = -1;
        if (threadPoolExecutor != null && !threadPoolExecutor.isShutdown() && !threadPoolExecutor.isTerminated()) {
            try {
                taskCount = threadPoolExecutor.getTaskCount();
            } catch (Throwable unused) {
            }
        }
        QueueId queueId = this.queueId;
        return new QueueSnapshot(queueId.id, queueId.name, queueId.type, queueId.groupType, queueId.createStack, taskCount);
    }
}
