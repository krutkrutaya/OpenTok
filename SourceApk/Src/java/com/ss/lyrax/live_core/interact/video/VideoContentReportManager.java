package com.ss.lyrax.live_core.interact.video;

import X.00fM;
import X.02xm;
import X.07Xq;
import X.08pR;
import X.0ira;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoContentReportManager implements 0ira {
    public IStatisticQueue mFaceCountStats;
    public int mFaceCountStatsIntervalMs;
    public float mFaceCountThreshold;
    public IVideoContentReportCallback mReportCallback;
    public int mReportIntervalMs;
    public IStatisticQueue mVadStats;
    public int mVadStatsIntervalMs;
    public float mVadThreshold;
    public final Runnable mReportTask = new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoContentReportManager.3
        public static void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
            try {
                anonymousClass3.com_ss_lyrax_live_core_interact_video_VideoContentReportManager$3__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$3__run$___twin___() {
            VideoContentReportManager videoContentReportManager = VideoContentReportManager.this;
            if (videoContentReportManager.mReportCallback != null) {
                IStatisticQueue iStatisticQueue = videoContentReportManager.mFaceCountStats;
                float allCurrentStats = iStatisticQueue != null ? iStatisticQueue.getAllCurrentStats() : Float.NaN;
                int i = -1;
                int i2 = !Float.isNaN(allCurrentStats) ? allCurrentStats >= VideoContentReportManager.this.mFaceCountThreshold ? 1 : 0 : -1;
                IStatisticQueue iStatisticQueue2 = VideoContentReportManager.this.mVadStats;
                float allCurrentStats2 = iStatisticQueue2 != null ? iStatisticQueue2.getAllCurrentStats() : Float.NaN;
                if (!Float.isNaN(allCurrentStats2)) {
                    i = allCurrentStats2 < VideoContentReportManager.this.mVadThreshold ? 0 : 1;
                }
                VideoContentReportManager.this.mReportCallback.onReportCallback(new VideoContentReportInfo(i, i2));
            }
            Handler handler = VideoContentReportManager.this.mHandler;
            if (handler != null) {
                00fM.LJJZZI(r0.mReportIntervalMs, handler, this);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("VideoContentReportManager@6905.<field>$1");
            com_ss_lyrax_live_core_interact_video_VideoContentReportManager$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("VideoContentReportManager@6905.<field>$1");
        }
    };
    public final Handler mHandler = new BPEAHandler();
    public final Object mIsRunningLock = new Object();
    public Boolean mIsRunning = Boolean.FALSE;

    public interface IStatisticQueue {
        void addSample(int i, long j);

        float getAllCurrentStats();

        float getStats(long j);
    }

    public static class StatsQueueFactory {

        public static class AvgStats implements IStatisticQueue {
            public long lastCalcTimestampMs = System.currentTimeMillis();
            public int mCalcIntervalMs;
            public int mCount;
            public int mStatsIntervalMs;
            public float mSum;

            public AvgStats(int i, int i2) {
                this.mStatsIntervalMs = 15000;
                this.mCalcIntervalMs = 15000;
                if (i2 > 0) {
                    this.mCalcIntervalMs = i2;
                    this.mStatsIntervalMs = Math.min(i, i2);
                }
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public void addSample(int i, long j) {
                if (j - this.lastCalcTimestampMs >= this.mCalcIntervalMs - this.mStatsIntervalMs) {
                    this.mSum += i;
                    this.mCount++;
                } else {
                    this.mSum = i;
                    this.mCount = 1;
                }
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public float getAllCurrentStats() {
                this.lastCalcTimestampMs = System.currentTimeMillis();
                int i = this.mCount;
                if (i <= 0) {
                    return Float.NaN;
                }
                float f = this.mSum / i;
                this.mSum = 0.0f;
                this.mCount = 0;
                return f;
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public float getStats(long j) {
                this.lastCalcTimestampMs = j;
                int i = this.mCount;
                if (i <= 0) {
                    return Float.NaN;
                }
                float f = this.mSum / i;
                this.mSum = 0.0f;
                this.mCount = 0;
                return f;
            }
        }

        public static class BinStats implements IStatisticQueue {
            public int mMaxBinNum;
            public final ArrayList<Bin> mStatsBinQueue = new ArrayList<>();
            public int mUnitBinTimestampMs;

            public class Bin {
                public int mCount;
                public final long mStartStatTimestampMs;
                public float mSum;

                public Bin(long j) {
                    this.mStartStatTimestampMs = j;
                }

                public Bin(long j, int i) {
                    this.mStartStatTimestampMs = j;
                    this.mSum = i;
                    this.mCount = 1;
                }

                public void addSample(int i) {
                    this.mSum += i;
                    this.mCount++;
                }

                public int getCount() {
                    return this.mCount;
                }

                public float getSum() {
                    return this.mSum;
                }
            }

            public BinStats(int i, int i2) {
                this.mUnitBinTimestampMs = 7500;
                this.mMaxBinNum = 4;
                if (i > 0) {
                    this.mMaxBinNum = i;
                }
                if (this.mUnitBinTimestampMs > 0) {
                    this.mUnitBinTimestampMs = i2;
                }
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public void addSample(int i, long j) {
                if (this.mStatsBinQueue.isEmpty()) {
                    this.mStatsBinQueue.add(new Bin(j, i));
                    return;
                }
                Iterator<Bin> it2 = this.mStatsBinQueue.iterator();
                while (it2.hasNext()) {
                    Bin next = it2.next();
                    long j2 = next.mStartStatTimestampMs;
                    if (j < j2) {
                        return;
                    }
                    if (j - j2 < this.mUnitBinTimestampMs) {
                        next.addSample(i);
                        return;
                    }
                }
                if (this.mStatsBinQueue.size() >= this.mMaxBinNum) {
                    ListProtector.remove(this.mStatsBinQueue, 0);
                }
                this.mStatsBinQueue.add(new Bin(j, i));
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public float getAllCurrentStats() {
                return getStats(System.currentTimeMillis());
            }

            @Override // com.ss.lyrax.live_core.interact.video.VideoContentReportManager.IStatisticQueue
            public float getStats(long j) {
                Iterator<Bin> it2 = this.mStatsBinQueue.iterator();
                int count = 0;
                float sum = 0.0f;
                while (it2.hasNext()) {
                    Bin next = it2.next();
                    if (next.mStartStatTimestampMs >= j) {
                        break;
                    }
                    sum += next.getSum();
                    count += next.getCount();
                }
                if (count <= 0) {
                    return Float.NaN;
                }
                return sum / count;
            }
        }

        public enum StatsType {
            kBinStats,
            kAvgStats;

            public static StatsType valueOf(String str) {
                return (StatsType) 07Xq.LIZ(StatsType.class, str);
            }
        }

        public static int gcd(int i, int i2) {
            while (true) {
                int i3 = i;
                i = i2;
                if (i2 == 0) {
                    return i3;
                }
                i2 = i3 % i2;
            }
        }

        public static IStatisticQueue getStatsQueue(int i, int i2) {
            if (i2 <= i || i2 < 0 || i < 0) {
                return new AvgStats(i2, i);
            }
            int iMin = Math.min(i2 / Math.min(Math.round(i2 * 0.19999999f), Math.max(500, gcd(i, i2))), 100);
            return new BinStats(iMin, i2 / iMin);
        }
    }

    public VideoContentReportManager(TTLHVideoContentReportConfig tTLHVideoContentReportConfig, IVideoContentReportCallback iVideoContentReportCallback) {
        this.mReportIntervalMs = 45000;
        this.mFaceCountStatsIntervalMs = 45000;
        this.mFaceCountThreshold = 0.3f;
        this.mVadThreshold = 0.01f;
        this.mVadStatsIntervalMs = 45000;
        int i = tTLHVideoContentReportConfig.reportIntervalMs;
        this.mReportIntervalMs = i;
        int i2 = tTLHVideoContentReportConfig.faceCountStatsIntervalMs;
        this.mFaceCountStatsIntervalMs = i2;
        this.mVadStatsIntervalMs = tTLHVideoContentReportConfig.vadStatsIntervalMs;
        this.mReportCallback = iVideoContentReportCallback;
        this.mFaceCountThreshold = (float) tTLHVideoContentReportConfig.faceCountStatsThreshold;
        this.mVadThreshold = (float) tTLHVideoContentReportConfig.vadStatsThreshold;
        if (tTLHVideoContentReportConfig.enable && i2 > 0) {
            this.mFaceCountStats = StatsQueueFactory.getStatsQueue(i, i2);
        }
        if (tTLHVideoContentReportConfig.LIZ()) {
            this.mVadStats = StatsQueueFactory.getStatsQueue(this.mReportIntervalMs, this.mVadStatsIntervalMs);
        }
        if (tTLHVideoContentReportConfig.enable) {
            start();
        }
    }

    public void addFaceDetectSample(final int i) {
        00fM.LJJLJ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoContentReportManager.2
            public final long currentTimestampMs = System.currentTimeMillis();

            public static void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_video_VideoContentReportManager$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$2__run$___twin___() {
                IStatisticQueue iStatisticQueue = VideoContentReportManager.this.mFaceCountStats;
                if (iStatisticQueue != null) {
                    iStatisticQueue.addSample(i, this.currentTimestampMs);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("VideoContentReportManager@6905.addFaceDetectSample$1");
                com_ss_lyrax_live_core_interact_video_VideoContentReportManager$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("VideoContentReportManager@6905.addFaceDetectSample$1");
            }
        });
    }

    public void addVadSample(final int i) {
        00fM.LJJLJ(this.mHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.video.VideoContentReportManager.1
            public final long currentTimestampMs = System.currentTimeMillis();

            public static void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_video_VideoContentReportManager$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_video_VideoContentReportManager$1__run$___twin___() {
                IStatisticQueue iStatisticQueue = VideoContentReportManager.this.mVadStats;
                if (iStatisticQueue != null) {
                    iStatisticQueue.addSample(i, this.currentTimestampMs);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("VideoContentReportManager@6905.addVadSample$1");
                com_ss_lyrax_live_core_interact_video_VideoContentReportManager$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("VideoContentReportManager@6905.addVadSample$1");
            }
        });
    }

    public void onFaceDetectResultCallback(int i) {
        int iMin = Math.min(i, 1);
        if (iMin >= 0) {
            addFaceDetectSample(iMin);
        }
    }

    public void start() {
        synchronized (this.mIsRunningLock) {
            if (this.mIsRunning.booleanValue()) {
                return;
            }
            this.mIsRunning = Boolean.TRUE;
            Handler handler = this.mHandler;
            if (handler != null) {
                00fM.LJJZZI(this.mReportIntervalMs, handler, this.mReportTask);
            }
        }
    }

    public void stop() {
        synchronized (this.mIsRunningLock) {
            if (this.mIsRunning.booleanValue()) {
                this.mIsRunning = Boolean.FALSE;
                Handler handler = this.mHandler;
                if (handler != null) {
                    handler.removeCallbacks(this.mReportTask);
                }
            }
        }
    }
}
