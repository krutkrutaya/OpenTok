package com.ss.android.ugc.aweme.simreporterdt;

import X.02xm;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03ah;
import X.03ls;
import X.07k3;
import X.08Qn;
import X.08Qp;
import X.08Qs;
import X.0935;
import X.094B;
import X.0950;
import X.09yn;
import X.0AYU;
import X.0AYa;
import X.0F0N;
import X.0I98;
import X.0px0;
import X.0px1;
import X.0px2;
import X.0px3;
import X.0px4;
import X.0px5;
import X.0px6;
import X.0px7;
import X.0px8;
import X.0px9;
import X.0pxA;
import X.C1XpP;
import X.C1XpQ;
import X.C1XpR;
import X.C1XpS;
import X.C1Z0Y;
import X.C1Z15;
import X.InterfaceC265371Z0q;
import Y.AObjectS69S0000000_43_I1;
import Y.ARunnableS18S1300000_43_I1;
import Y.ARunnableS21S0301000_43_I1;
import Y.ARunnableS28S1200000_43_I1;
import android.app.Application;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.core.monitor.PersistenceReporter;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.InitInfo;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportService;
import com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SimDtReportService implements IPlayerEventReportService {
    public final 02zH executorService$delegate;
    public boolean isDecodeBuffering;
    public final LinkedHashMap<String, List<Long>> mBufferingTimeRecords;
    public final LinkedHashMap<String, List<Long>> mPausedTimeRecords;
    public final LinkedHashMap<String, Long> mSeekStartTimePoints;
    public final LinkedHashMap<String, Long> mVideoBufferingStartTimeMap;
    public final LinkedHashMap<String, Boolean> mVideoFirstBufferingCrossFirstFrame;
    public final LinkedHashMap<String, Long> mVideoFirstFrameTimeMap;
    public final LinkedHashMap<String, Boolean> mVideoHasRendered;
    public final LinkedHashMap<String, Boolean> mVideoIsNetworkBuffering;
    public final LinkedHashMap<String, Long> mVideoPausedTimeMap;
    public final LinkedHashMap<String, String> mVideoPendingRenderMap;
    public final LinkedHashMap<String, Long> mVideoPrepareTimeMap;
    public 08Qp pm;
    public IPlayerEventReporter reporter;
    public ISimReporterConfig reporterConfig;
    public InterfaceC265371Z0q taskScheduler;
    public int totalDecodeBufferCount;
    public long totalDecodeBufferTime;
    public int totalNetBufferCount;
    public final int triggerBufferingThreshold;
    public long videoDecodeBufferingStartTime;
    public int videoResponseHasReportedCount;

    public SimDtReportService() {
        this(new 08Qn());
    }

    public SimDtReportService(IPlayerEventReporter iPlayerEventReporter) {
        this.reporter = iPlayerEventReporter;
        this.pm = new 08Qp();
        this.executorService$delegate = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AObjectS69S0000000_43_I1(13));
        this.reporterConfig = new 08Qs();
        this.triggerBufferingThreshold = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
        this.mVideoFirstBufferingCrossFirstFrame = new 0px4();
        this.mVideoHasRendered = new 0px6();
        this.mVideoIsNetworkBuffering = new 0px7();
        this.mVideoPendingRenderMap = new 0pxA();
        this.mVideoPrepareTimeMap = new 0px9();
        this.mVideoFirstFrameTimeMap = new 0px5();
        this.mVideoPausedTimeMap = new 0px8();
        this.mVideoBufferingStartTimeMap = new 0px3();
        this.mPausedTimeRecords = new 0px1();
        this.mBufferingTimeRecords = new 0px0();
        this.mSeekStartTimePoints = new 0px2();
    }

    private final boolean checkIfBufferingComesFromSeek(String str, long j) {
        if (str != null && j > 0) {
            long seekStartTimePoint = getSeekStartTimePoint(str);
            if (seekStartTimePoint <= 0) {
                return false;
            }
            if (j >= seekStartTimePoint && j - seekStartTimePoint <= this.triggerBufferingThreshold) {
                return true;
            }
            if (seekStartTimePoint >= j && seekStartTimePoint - j <= this.triggerBufferingThreshold) {
                return true;
            }
        }
        return false;
    }

    private final void clearSeekStartTimePoint(String str) {
        if (str == null) {
            return;
        }
        this.mSeekStartTimePoints.remove(str);
    }

    public static final 0935 executorService_delegate$lambda$0() {
        return new 0935(03ah.LJI());
    }

    private final 0935 getExecutorService() {
        return (0935) this.executorService$delegate.getValue();
    }

    private final long getSeekStartTimePoint(String str) {
        Long l;
        if (str == null || !this.mSeekStartTimePoints.containsKey(str) || (l = this.mSeekStartTimePoints.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    private final long getVideoBufferingStartTime(String str) {
        Long l;
        if (TextUtils.isEmpty(str) || !this.mVideoBufferingStartTimeMap.containsKey(str) || (l = this.mVideoBufferingStartTimeMap.get(str)) == null) {
            return -1L;
        }
        return l.longValue();
    }

    private final boolean getVideoFirstBufferingCrossFirstFrame(String str) {
        Boolean bool;
        if (TextUtils.isEmpty(str) || !this.mVideoFirstBufferingCrossFirstFrame.containsKey(str) || (bool = this.mVideoFirstBufferingCrossFirstFrame.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    private final long getVideoFirstFrameTime(String str) {
        Long l;
        if (TextUtils.isEmpty(str) || !this.mVideoFirstFrameTimeMap.containsKey(str) || (l = this.mVideoFirstFrameTimeMap.get(str)) == null) {
            return -1L;
        }
        return l.longValue();
    }

    private final boolean getVideoRenderedStatus(String str) {
        Boolean bool;
        if (TextUtils.isEmpty(str) || !this.mVideoHasRendered.containsKey(str) || (bool = this.mVideoHasRendered.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    private final boolean isNetworkBuffering(String str) {
        Boolean bool;
        if (TextUtils.isEmpty(str) || !this.mVideoIsNetworkBuffering.containsKey(str) || (bool = this.mVideoIsNetworkBuffering.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$10$0(Callable callable, SimDtReportService simDtReportService, String str, int i, long j, String str2, boolean z) {
        02xm.LIZ("SimDtReportService@2565.reportBlock$3L");
        reportBlock$lambda$10(callable, simDtReportService, str, i, j, str2, z);
        02xm.LIZIZ("SimDtReportService@2565.reportBlock$3L");
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$6$0(SimDtReportService simDtReportService, String str, Callable callable, boolean z, boolean z2, long j, int i, String str2, 0F0N r10) {
        02xm.LIZ("SimDtReportService@2565.reportBlock$1L");
        reportBlock$lambda$6(simDtReportService, str, callable, z, z2, j, i, str2, r10);
        02xm.LIZIZ("SimDtReportService@2565.reportBlock$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$6$lambda$5$0(SimDtReportService simDtReportService, String str, C1XpQ c1XpQ, boolean z, boolean z2, long j, VideoInfo videoInfo, int i, String str2, 0F0N r11) {
        02xm.LIZ("SimDtReportService@2565.reportBlock$lambda$6$1L");
        reportBlock$lambda$6$lambda$5(simDtReportService, str, c1XpQ, z, z2, j, videoInfo, i, str2, r11);
        02xm.LIZIZ("SimDtReportService@2565.reportBlock$lambda$6$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$8$0(SimDtReportService simDtReportService, String str, int i, long j, String str2, boolean z) {
        02xm.LIZ("SimDtReportService@2565.reportBlock$2L");
        reportBlock$lambda$8(simDtReportService, str, i, j, str2, z);
        02xm.LIZIZ("SimDtReportService@2565.reportBlock$2L");
    }

    public static /* synthetic */ void lambda$semisugar$reportBlock$lambda$8$lambda$7$0(SimDtReportService simDtReportService, VideoInfo videoInfo, C1XpQ c1XpQ, long j, String str, boolean z) {
        02xm.LIZ("SimDtReportService@2565.reportBlock$lambda$8$1L");
        reportBlock$lambda$8$lambda$7(simDtReportService, videoInfo, c1XpQ, j, str, z);
        02xm.LIZIZ("SimDtReportService@2565.reportBlock$lambda$8$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportPlayFailed$lambda$14$0(SimDtReportService simDtReportService, String str, Long l, boolean z, boolean z2, long j, Callable callable, HashMap map, Callable callable2) {
        02xm.LIZ("SimDtReportService@2565.reportPlayFailed$1L");
        reportPlayFailed$lambda$14(simDtReportService, str, l, z, z2, j, callable, map, callable2);
        02xm.LIZIZ("SimDtReportService@2565.reportPlayFailed$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportPlayFailed$lambda$14$lambda$13$0(SimDtReportService simDtReportService, String str, C1XpP c1XpP, VideoInfo videoInfo) {
        02xm.LIZ("SimDtReportService@2565.reportPlayFailed$lambda$14$1L");
        reportPlayFailed$lambda$14$lambda$13(simDtReportService, str, c1XpP, videoInfo);
        02xm.LIZIZ("SimDtReportService@2565.reportPlayFailed$lambda$14$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportRenderFirstFrame$lambda$4$0(SimDtReportService simDtReportService, String str, Callable callable, long j, Long l, boolean z, Callable callable2, HashMap map) {
        02xm.LIZ("SimDtReportService@2565.reportRenderFirstFrame$1L");
        reportRenderFirstFrame$lambda$4(simDtReportService, str, callable, j, l, z, callable2, map);
        02xm.LIZIZ("SimDtReportService@2565.reportRenderFirstFrame$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportRenderFirstFrame$lambda$4$lambda$3$0(SimDtReportService simDtReportService, String str, 09yn r3, VideoInfo videoInfo, boolean z, long j, Long l, Callable callable, HashMap map) {
        02xm.LIZ("SimDtReportService@2565.reportRenderFirstFrame$lambda$4$1L");
        reportRenderFirstFrame$lambda$4$lambda$3(simDtReportService, str, r3, videoInfo, z, j, l, callable, map);
        02xm.LIZIZ("SimDtReportService@2565.reportRenderFirstFrame$lambda$4$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayFirstFinish$lambda$16$0(SimDtReportService simDtReportService, String str, Callable callable) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayFirstFinish$1L");
        reportVideoPlayFirstFinish$lambda$16(simDtReportService, str, callable);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayFirstFinish$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayFirstFinish$lambda$16$lambda$15$0(SimDtReportService simDtReportService, String str, C1XpR c1XpR, VideoInfo videoInfo) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayFirstFinish$lambda$16$1L");
        reportVideoPlayFirstFinish$lambda$16$lambda$15(simDtReportService, str, c1XpR, videoInfo);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayFirstFinish$lambda$16$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayStart$lambda$2$0(Callable callable, SimDtReportService simDtReportService, String str) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayStart$1L");
        reportVideoPlayStart$lambda$2(callable, simDtReportService, str);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayStart$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayStart$lambda$2$lambda$1$0(SimDtReportService simDtReportService, String str, 094B r3) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayStart$lambda$2$1L");
        reportVideoPlayStart$lambda$2$lambda$1(simDtReportService, str, r3);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayStart$lambda$2$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayTime$lambda$18$0(SimDtReportService simDtReportService, String str, Callable callable) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayTime$1L");
        reportVideoPlayTime$lambda$18(simDtReportService, str, callable);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayTime$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoPlayTime$lambda$18$lambda$17$0(SimDtReportService simDtReportService, String str, C1XpS c1XpS, VideoInfo videoInfo) {
        02xm.LIZ("SimDtReportService@2565.reportVideoPlayTime$lambda$18$1L");
        reportVideoPlayTime$lambda$18$lambda$17(simDtReportService, str, c1XpS, videoInfo);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoPlayTime$lambda$18$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoResponse$lambda$9$0(SimDtReportService simDtReportService, int i, VideoInfo videoInfo, 0AYa r4) {
        02xm.LIZ("SimDtReportService@2565.reportVideoResponse$1L");
        reportVideoResponse$lambda$9(simDtReportService, i, videoInfo, r4);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoResponse$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoStop$lambda$12$0(SimDtReportService simDtReportService, String str, Callable callable, boolean z, boolean z2, HashMap map, 07k3 r7, Callable callable2, 07k3 r9, Boolean bool, 07k3 r11, 07k3 r12) {
        02xm.LIZ("SimDtReportService@2565.reportVideoStop$1L");
        reportVideoStop$lambda$12(simDtReportService, str, callable, z, z2, map, r7, callable2, r9, bool, r11, r12);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoStop$1L");
    }

    public static /* synthetic */ void lambda$semisugar$reportVideoStop$lambda$12$lambda$11$0(SimDtReportService simDtReportService, String str, VideoInfo videoInfo, 0I98 r4) {
        02xm.LIZ("SimDtReportService@2565.reportVideoStop$lambda$12$1L");
        reportVideoStop$lambda$12$lambda$11(simDtReportService, str, videoInfo, r4);
        02xm.LIZIZ("SimDtReportService@2565.reportVideoStop$lambda$12$1L");
    }

    private final void reportBlock(final String str, final long j, final String str2, final boolean z, final int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (z) {
            if (j < this.reporterConfig.getNetBufferingThreshold()) {
                return;
            }
        } else if (j <= this.reporterConfig.getCodecBufferingThreshold()) {
            return;
        }
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z14
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportBlock$lambda$8$0(this.LL, str, i, j, str2, z);
            }
        });
    }

    private final void reportBlock(final String str, final Callable<C1XpQ> callable, final long j, final String str2, final boolean z, final int i) {
        if (TextUtils.isEmpty(str) || callable == null) {
            return;
        }
        if (z) {
            if (j < this.reporterConfig.getNetBufferingThreshold()) {
                return;
            }
        } else if (j <= this.reporterConfig.getCodecBufferingThreshold()) {
            return;
        }
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z13
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportBlock$lambda$10$0(callable, this, str, i, j, str2, z);
            }
        });
    }

    private final void reportBlock(final String str, final boolean z, final Callable<C1XpQ> callable, final long j, final String str2, final boolean z2, final int i, final 0F0N r22) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (z2) {
            if (this.reporterConfig.isReportBlockV2().booleanValue()) {
                if (j >= 0 && j <= this.reporterConfig.getNetBufferingThreshold()) {
                    return;
                }
            } else if (j < this.reporterConfig.getNetBufferingThreshold()) {
                return;
            }
        } else if (j <= this.reporterConfig.getCodecBufferingThreshold()) {
            return;
        }
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z11
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportBlock$lambda$6$0(this.LL, str, callable, z2, z, j, i, str2, r22);
            }
        });
    }

    public static final void reportBlock$lambda$10(Callable callable, SimDtReportService simDtReportService, String str, int i, long j, String str2, boolean z) {
        C1XpQ c1XpQ = (C1XpQ) callable.call();
        VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        if (videoInfoLIZJ == null || c1XpQ == null) {
            return;
        }
        c1XpQ.LIZLLL = i;
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZJ(videoInfoLIZJ, c1XpQ, j, str2, z);
        }
    }

    public static final void reportBlock$lambda$6(final SimDtReportService simDtReportService, final String str, Callable callable, final boolean z, final boolean z2, final long j, final int i, final String str2, final 0F0N r20) {
        final VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        final C1XpQ c1XpQ = (C1XpQ) callable.call();
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new Runnable() { // from class: X.1Z10
                @Override // java.lang.Runnable
                public final void run() {
                    SimDtReportService.lambda$semisugar$reportBlock$lambda$6$lambda$5$0(this.LL, str, c1XpQ, z, z2, j, videoInfoLIZJ, i, str2, r20);
                }
            });
            return;
        }
        simDtReportService.pm.LJ(str, c1XpQ);
        if (z2 || j <= 0 || videoInfoLIZJ == null) {
            return;
        }
        if (c1XpQ != null) {
            c1XpQ.LIZLLL = i;
        }
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZJ(videoInfoLIZJ, c1XpQ, j, str2, z);
        }
        if (str == null || r20 == null) {
            return;
        }
        r20.LIZ(i, str, z, j, c1XpQ != null ? c1XpQ.LIZJ : 0L);
    }

    public static final void reportBlock$lambda$6$lambda$5(SimDtReportService simDtReportService, String str, C1XpQ c1XpQ, boolean z, boolean z2, long j, VideoInfo videoInfo, int i, String str2, 0F0N r20) {
        simDtReportService.pm.LJ(str, c1XpQ);
        if (z2 || j <= 0 || videoInfo == null) {
            return;
        }
        if (c1XpQ != null) {
            c1XpQ.LIZLLL = i;
        }
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZJ(videoInfo, c1XpQ, j, str2, z);
        }
        if (str == null || r20 == null) {
            return;
        }
        r20.LIZ(i, str, z, j, c1XpQ != null ? c1XpQ.LIZJ : 0L);
    }

    public static final void reportBlock$lambda$8(final SimDtReportService simDtReportService, String str, int i, final long j, final String str2, final boolean z) {
        final C1XpQ c1XpQLIZIZ = simDtReportService.pm.LIZIZ(str);
        final VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        if (videoInfoLIZJ == null || c1XpQLIZIZ == null) {
            return;
        }
        c1XpQLIZIZ.LIZLLL = i;
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new Runnable() { // from class: X.1Z12
                @Override // java.lang.Runnable
                public final void run() {
                    SimDtReportService.lambda$semisugar$reportBlock$lambda$8$lambda$7$0(this.LL, videoInfoLIZJ, c1XpQLIZIZ, j, str2, z);
                }
            });
        } else {
            IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LIZJ(videoInfoLIZJ, c1XpQLIZIZ, j, str2, z);
            }
        }
    }

    public static final void reportBlock$lambda$8$lambda$7(SimDtReportService simDtReportService, VideoInfo videoInfo, C1XpQ c1XpQ, long j, String str, boolean z) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZJ(videoInfo, c1XpQ, j, str, z);
        }
    }

    public static final void reportPlayFailed$lambda$14(SimDtReportService simDtReportService, String str, Long l, boolean z, boolean z2, long j, Callable callable, HashMap map, Callable callable2) {
        VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        if (l != null && l.longValue() > 0 && z && z2) {
            long jLongValue = j - l.longValue();
            HashMap map2 = (HashMap) callable.call();
            0AYa r1 = new 0AYU(0).LIZ;
            r1.LIZIZ = 0;
            r1.LIZ(map);
            r1.LIZ(map2);
            r1.LIZ = 0;
            simDtReportService.reportVideoResponse(str, (int) jLongValue, r1);
        }
        C1XpP c1XpP = (C1XpP) callable2.call();
        if (videoInfoLIZJ == null || c1XpP == null) {
            return;
        }
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS18S1300000_43_I1(simDtReportService, str, c1XpP, videoInfoLIZJ, 3));
        } else {
            IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJIIIZ(c1XpP, videoInfoLIZJ);
            }
        }
    }

    public static final void reportPlayFailed$lambda$14$lambda$13(SimDtReportService simDtReportService, String str, C1XpP c1XpP, VideoInfo videoInfo) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIIZ(c1XpP, videoInfo);
        }
    }

    public static final void reportRenderFirstFrame$lambda$4(final SimDtReportService simDtReportService, final String str, Callable callable, final long j, final Long l, final boolean z, final Callable callable2, final HashMap map) {
        final VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        final 09yn r6 = (09yn) callable.call();
        r6.LJ = (int) (j - l.longValue());
        simDtReportService.pm.LIZLLL(str, r6);
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new Runnable() { // from class: X.1Z0w
                @Override // java.lang.Runnable
                public final void run() {
                    SimDtReportService.lambda$semisugar$reportRenderFirstFrame$lambda$4$lambda$3$0(this.LL, str, r6, videoInfoLIZJ, z, j, l, callable2, map);
                }
            });
            return;
        }
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILJJIL(r6, videoInfoLIZJ);
        }
        if (z) {
            long jLongValue = j - l.longValue();
            HashMap map2 = (HashMap) callable2.call();
            0AYa r1 = new 0AYU(0).LIZ;
            r1.LIZIZ = 1;
            r1.LIZ(map);
            r1.LIZ(map2);
            r1.LIZ = 1;
            simDtReportService.reportVideoResponse(str, (int) jLongValue, r1);
        }
    }

    public static final void reportRenderFirstFrame$lambda$4$lambda$3(SimDtReportService simDtReportService, String str, 09yn r5, VideoInfo videoInfo, boolean z, long j, Long l, Callable callable, HashMap map) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILJJIL(r5, videoInfo);
        }
        if (z) {
            long jLongValue = j - l.longValue();
            HashMap map2 = (HashMap) callable.call();
            0AYa r1 = new 0AYU(0).LIZ;
            r1.LIZIZ = 1;
            r1.LIZ(map);
            r1.LIZ(map2);
            r1.LIZ = 1;
            simDtReportService.reportVideoResponse(str, (int) jLongValue, r1);
        }
    }

    public static final void reportVideoPlayFirstFinish$lambda$16(SimDtReportService simDtReportService, String str, Callable callable) {
        VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        C1XpR c1XpR = (C1XpR) callable.call();
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS18S1300000_43_I1(simDtReportService, str, c1XpR, videoInfoLIZJ, 2));
        } else {
            IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJIIJ(c1XpR, videoInfoLIZJ);
            }
        }
    }

    public static final void reportVideoPlayFirstFinish$lambda$16$lambda$15(SimDtReportService simDtReportService, String str, C1XpR c1XpR, VideoInfo videoInfo) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIJ(c1XpR, videoInfo);
        }
    }

    public static final void reportVideoPlayStart$lambda$2(Callable callable, SimDtReportService simDtReportService, String str) {
        094B r3 = (094B) callable.call();
        simDtReportService.pm.LJIIIIZZ(str, r3);
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS28S1200000_43_I1((Object) simDtReportService, (PersistenceReporter) str, (String) r3, (Function2<? super String, ? super Long, Unit>) 3));
        } else {
            IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJIIL(r3);
            }
        }
    }

    public static final void reportVideoPlayStart$lambda$2$lambda$1(SimDtReportService simDtReportService, String str, 094B r2) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIL(r2);
        }
    }

    public static final void reportVideoPlayTime$lambda$18(SimDtReportService simDtReportService, String str, Callable callable) {
        VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        C1XpS c1XpS = (C1XpS) callable.call();
        InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
        if (interfaceC265371Z0q != null) {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS18S1300000_43_I1(simDtReportService, str, c1XpS, videoInfoLIZJ, 1));
        } else {
            IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJFF(c1XpS, videoInfoLIZJ);
            }
        }
    }

    public static final void reportVideoPlayTime$lambda$18$lambda$17(SimDtReportService simDtReportService, String str, C1XpS c1XpS, VideoInfo videoInfo) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJFF(c1XpS, videoInfo);
        }
    }

    private final void reportVideoResponse(String str, int i, 0AYa r10) {
        if (this.videoResponseHasReportedCount >= this.reporterConfig.getReportVideoResponseCount()) {
            return;
        }
        0950 r1 = this.pm.LIZ(str);
        VideoInfo videoInfoLIZJ = this.pm.LIZJ(str);
        if (TextUtils.isEmpty(str) || videoInfoLIZJ == null) {
            return;
        }
        r10.LIZJ = r1 != null ? r1.LIZ : null;
        InterfaceC265371Z0q interfaceC265371Z0q = this.taskScheduler;
        if (interfaceC265371Z0q == null) {
            IPlayerEventReporter iPlayerEventReporter = this.reporter;
            if (iPlayerEventReporter != null) {
                iPlayerEventReporter.LJIIIIZZ(i, videoInfoLIZJ, r10);
            }
        } else {
            ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS21S0301000_43_I1(i, this, videoInfoLIZJ, r10, 1));
        }
        this.videoResponseHasReportedCount++;
    }

    public static final void reportVideoResponse$lambda$9(SimDtReportService simDtReportService, int i, VideoInfo videoInfo, 0AYa r3) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIIIZZ(i, videoInfo, r3);
        }
    }

    public static final void reportVideoStop$lambda$12(SimDtReportService simDtReportService, String str, Callable callable, boolean z, boolean z2, HashMap map, 07k3 r14, Callable callable2, 07k3 r16, Boolean bool, 07k3 r18, 07k3 r19) {
        VideoInfo videoInfoLIZJ = simDtReportService.pm.LIZJ(str);
        HashMap map2 = (HashMap) callable.call();
        if (z && z2) {
            0AYa r4 = new 0AYU(0).LIZ;
            r4.LIZIZ = 0;
            r4.LIZ(map2);
            r4.LIZ(map);
            simDtReportService.reportVideoResponse(str, (int) r14.element, r4);
        }
        0I98 r10 = (0I98) callable2.call();
        r10.LIZ(Integer.valueOf(simDtReportService.totalNetBufferCount), "total_net_buffer_count");
        r10.LIZ(Long.valueOf(r16.element), "total_net_buffer_time");
        if (bool != null && bool.booleanValue()) {
            r10.LJIIIZ = true;
        }
        if (videoInfoLIZJ != null) {
            r10.LJ = r14.element;
            long j = r18.element;
            long j2 = r16.element;
            long j3 = r19.element;
            if (j2 <= j3) {
                j2 = j3;
            }
            long j4 = j - j2;
            r10.LIZJ = j4;
            if (j4 < 0) {
                r10.LIZJ = 0L;
            }
            InterfaceC265371Z0q interfaceC265371Z0q = simDtReportService.taskScheduler;
            if (interfaceC265371Z0q != null) {
                ((C1Z0Y) interfaceC265371Z0q).LIZ(new ARunnableS18S1300000_43_I1(simDtReportService, str, videoInfoLIZJ, r10, 4));
            } else {
                IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
                if (iPlayerEventReporter != null) {
                    iPlayerEventReporter.LJIIJJI(str, videoInfoLIZJ, r10);
                }
                simDtReportService.pm.LJII(str);
            }
        }
    }

    public static final void reportVideoStop$lambda$12$lambda$11(SimDtReportService simDtReportService, String str, VideoInfo videoInfo, 0I98 r4) {
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIIJJI(str, videoInfo, r4);
        }
        simDtReportService.pm.LJII(str);
    }

    private final void setNetworkBufferingState(String str, Boolean bool) {
        if (TextUtils.isEmpty(str) || bool == null) {
            return;
        }
        this.mVideoIsNetworkBuffering.put(str, bool);
    }

    private final void setSeekStartTimePoint(String str, long j) {
        if (str == null || j < 0) {
            return;
        }
        this.mSeekStartTimePoints.put(str, Long.valueOf(j));
    }

    private final void setVideoBufferingStartTime(String str, Long l) {
        if (TextUtils.isEmpty(str) || l == null || l.longValue() < 0) {
            return;
        }
        this.mVideoBufferingStartTimeMap.put(str, l);
    }

    private final void updateVideoBufferingStartTime(String str, long j) {
        setVideoBufferingStartTime(str, Long.valueOf(j));
    }

    public final int getVideoResponseHasReportedCount() {
        return this.videoResponseHasReportedCount;
    }

    public void init(Application application, InitInfo initInfo) {
        this.pm.getClass();
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.init();
        }
    }

    public void initConfig(ISimReporterConfig iSimReporterConfig) {
        this.reporterConfig = iSimReporterConfig;
    }

    public void release() {
        08Qp r2 = this.pm;
        synchronized (r2) {
            r2.LIZ.clear();
            r2.LIZIZ = null;
        }
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.release();
        }
        this.reporter = null;
    }

    public void reportBufferLength(String str, long j) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJII();
        }
    }

    public void reportCdnIP(String str, String str2) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZ();
        }
    }

    public void reportEngineOnePlay(String str, JSONObject jSONObject) {
    }

    public void reportPlayFailed(final String str, final Callable<C1XpP> callable, final HashMap<String, Object> map, final Callable<HashMap<String, Object>> callable2, final boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final Long l = this.mVideoPrepareTimeMap.get(str);
        final boolean zContainsKey = this.mVideoPendingRenderMap.containsKey(str);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z0y
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportPlayFailed$lambda$14$0(this.LL, str, l, zContainsKey, z, jElapsedRealtime, callable2, map, callable);
            }
        });
    }

    public void reportRenderFirstFrame(final String str, final Callable<09yn> callable, final HashMap<String, Object> map, final Callable<HashMap<String, Object>> callable2, final boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        03ls.LIZJ(this.mVideoPendingRenderMap).remove(str);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.mVideoFirstFrameTimeMap.put(str, Long.valueOf(jElapsedRealtime));
        this.mVideoHasRendered.put(str, Boolean.TRUE);
        final Long l = this.mVideoPrepareTimeMap.get(str);
        if (l == null || l.longValue() <= 0) {
            return;
        }
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z0z
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportRenderFirstFrame$lambda$4$0(this.LL, str, callable, jElapsedRealtime, l, z, callable2, map);
            }
        });
    }

    public void reportSeekEnd(String str) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILIIL();
        }
    }

    public void reportSeekStart(String str, double d) {
        setSeekStartTimePoint(str, SystemClock.elapsedRealtime());
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e2 A[PHI: r4 r20
  0x00e2: PHI (r4v12 java.lang.Long) = (r4v8 java.lang.Long), (r4v7 java.lang.Long) binds: [B:46:0x00e0, B:36:0x00b0] A[DONT_GENERATE, DONT_INLINE]
  0x00e2: PHI (r20v3 int) = (r20v1 int), (r20v0 int) binds: [B:46:0x00e0, B:36:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void reportVideoBuffering(java.lang.String r29, boolean r30, boolean r31, java.util.concurrent.Callable<X.C1XpQ> r32, X.0F0N r33) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.simreporterdt.SimDtReportService.reportVideoBuffering(java.lang.String, boolean, boolean, java.util.concurrent.Callable, X.0F0N):void");
    }

    public void reportVideoOnResume(String str, VideoInfo videoInfo) {
        Boolean bool;
        if (TextUtils.isEmpty(str) || (bool = this.mVideoIsNetworkBuffering.get(str)) == null || !bool.booleanValue() || !this.mVideoBufferingStartTimeMap.containsKey(str)) {
            return;
        }
        this.mVideoBufferingStartTimeMap.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public void reportVideoPause(String str, C1Z15 c1z15) {
        long jLongValue;
        Boolean bool;
        int i;
        List<Long> list;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.pm.LJFF(str);
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZLLL();
        }
        Long l = this.mVideoFirstFrameTimeMap.get(str);
        if (l != null && l.longValue() > 0 && jElapsedRealtime > l.longValue()) {
            this.mVideoPausedTimeMap.put(str, Long.valueOf(jElapsedRealtime));
        }
        if (!this.mBufferingTimeRecords.containsKey(str) || (list = this.mBufferingTimeRecords.get(str)) == null) {
            jLongValue = 0;
        } else {
            Iterator<Long> it2 = list.iterator();
            jLongValue = 0;
            while (it2.hasNext()) {
                jLongValue += it2.next().longValue();
            }
        }
        Long l2 = this.mVideoBufferingStartTimeMap.get(str);
        if ((l2 == null || l2.longValue() <= 0) && (bool = this.mVideoFirstBufferingCrossFirstFrame.get(str)) != null && bool.booleanValue() && this.reporterConfig.isReportBlockV2().booleanValue() && this.reporterConfig.isReportBlockV2OnLeave().booleanValue() && this.mVideoFirstFrameTimeMap.get(str) != null) {
            l2 = this.mVideoFirstFrameTimeMap.get(str);
            i = 1;
        } else {
            i = 0;
        }
        Boolean bool2 = this.mVideoIsNetworkBuffering.get(str);
        if ((bool2 != null && bool2.booleanValue()) || this.isDecodeBuffering) {
            if (l2 != null && l2.longValue() > 0) {
                jLongValue = jElapsedRealtime - l2.longValue();
            }
            long j = this.videoDecodeBufferingStartTime;
            if (j != 0) {
                this.totalDecodeBufferTime = jElapsedRealtime - j;
            }
        }
        Boolean boolIsReportTotalBlock = this.reporterConfig.isReportTotalBlock();
        if (this.totalNetBufferCount > 0 && jLongValue > 0 && boolIsReportTotalBlock.booleanValue()) {
            reportBlock(str, jLongValue, "leave", true, i);
        }
        if (this.totalDecodeBufferCount > 0 && this.totalDecodeBufferTime > 0 && boolIsReportTotalBlock.booleanValue()) {
            reportBlock(str, this.totalDecodeBufferTime, "leave", false, i);
        }
        if (!boolIsReportTotalBlock.booleanValue()) {
            if (((bool2 != null && bool2.booleanValue()) || 1 == i) && l2 != null && l2.longValue() >= 0) {
                if (checkIfBufferingComesFromSeek(str, l2.longValue())) {
                    i = 2;
                }
                clearSeekStartTimePoint(str);
                reportBlock(str, jElapsedRealtime - l2.longValue(), "leave", true, i);
                this.mVideoBufferingStartTimeMap.put(str, Long.valueOf(jElapsedRealtime));
            }
            if (this.isDecodeBuffering) {
                long j2 = this.videoDecodeBufferingStartTime;
                if (j2 > 0) {
                    reportBlock(str, jElapsedRealtime - j2, "leave", false, i);
                }
            }
        }
        this.videoDecodeBufferingStartTime = 0L;
        this.totalNetBufferCount = 0;
        this.totalDecodeBufferCount = 0;
        this.totalDecodeBufferTime = 0L;
    }

    public void reportVideoPause(String str, Callable<C1XpQ> callable, C1Z15 c1z15) {
        long jLongValue;
        int i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SimDtReportService simDtReportService = this;
        simDtReportService.pm.LJFF(str);
        IPlayerEventReporter iPlayerEventReporter = simDtReportService.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZLLL();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long videoFirstFrameTime = simDtReportService.getVideoFirstFrameTime(str);
        int i2 = 0;
        if (1 <= videoFirstFrameTime && videoFirstFrameTime < jElapsedRealtime) {
            simDtReportService.mVideoPausedTimeMap.put(str, Long.valueOf(jElapsedRealtime));
        }
        List<Long> list = simDtReportService.mBufferingTimeRecords.containsKey(str) ? simDtReportService.mBufferingTimeRecords.get(str) : null;
        if (list != null) {
            Iterator<Long> it2 = list.iterator();
            jLongValue = 0;
            while (it2.hasNext()) {
                jLongValue += it2.next().longValue();
            }
        } else {
            jLongValue = 0;
        }
        long videoBufferingStartTime = simDtReportService.getVideoBufferingStartTime(str);
        if (videoBufferingStartTime > 0 || !simDtReportService.getVideoFirstBufferingCrossFirstFrame(str) || !simDtReportService.reporterConfig.isReportBlockV2().booleanValue() || videoFirstFrameTime <= 0) {
            videoFirstFrameTime = videoBufferingStartTime;
            i = 0;
        } else {
            i = 1;
        }
        boolean zIsNetworkBuffering = simDtReportService.isNetworkBuffering(str);
        if (zIsNetworkBuffering || simDtReportService.isDecodeBuffering) {
            if (videoFirstFrameTime > 0) {
                jLongValue = jElapsedRealtime - videoFirstFrameTime;
            }
            long j = simDtReportService.videoDecodeBufferingStartTime;
            if (j != 0) {
                simDtReportService.totalDecodeBufferTime = jElapsedRealtime - j;
            }
        }
        if (simDtReportService.reporterConfig.isReportTotalBlock().booleanValue()) {
            if (simDtReportService.totalNetBufferCount > 0 && jLongValue > 0) {
                simDtReportService.reportBlock(str, callable, jLongValue, "leave", true, i);
            }
            if (simDtReportService.totalDecodeBufferCount > 0) {
                long j2 = simDtReportService.totalDecodeBufferTime;
                if (j2 > 0) {
                    i2 = 0;
                    simDtReportService.reportBlock(str, callable, j2, "leave", false, i);
                }
            }
        } else {
            if (zIsNetworkBuffering && videoFirstFrameTime >= 0) {
                if (simDtReportService.checkIfBufferingComesFromSeek(str, videoFirstFrameTime)) {
                    i = 2;
                }
                simDtReportService.clearSeekStartTimePoint(str);
                simDtReportService.reportBlock(str, callable, jElapsedRealtime - videoFirstFrameTime, "leave", true, i);
                simDtReportService.setNetworkBufferingState(str, Boolean.FALSE);
                simDtReportService.updateVideoBufferingStartTime(str, jElapsedRealtime);
                simDtReportService.updateVideoBufferingStartTime(str, 0L);
            }
            if (simDtReportService.isDecodeBuffering) {
                long j3 = simDtReportService.videoDecodeBufferingStartTime;
                if (j3 > 0) {
                    simDtReportService = simDtReportService;
                    simDtReportService.reportBlock(str, callable, jElapsedRealtime - j3, "leave", false, i);
                }
            }
        }
        simDtReportService.videoDecodeBufferingStartTime = 0L;
        simDtReportService.totalNetBufferCount = i2;
        simDtReportService.totalDecodeBufferCount = i2;
        simDtReportService.totalDecodeBufferTime = 0L;
    }

    public void reportVideoPlayFirstFinish(String str, Callable<C1XpR> callable, HashMap<String, Object> map) {
        getExecutorService().LIZ(new ARunnableS28S1200000_43_I1(this, str, callable, 2));
    }

    public void reportVideoPlayStart(String str, Callable<094B> callable) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getExecutorService().LIZ(new ARunnableS28S1200000_43_I1(this, str, callable, 5));
        this.mVideoPrepareTimeMap.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        this.mVideoPendingRenderMap.put(str, str);
        this.mVideoBufferingStartTimeMap.remove(str);
        this.mVideoIsNetworkBuffering.remove(str);
        this.mVideoFirstBufferingCrossFirstFrame.remove(str);
        this.mBufferingTimeRecords.remove(str);
        this.mVideoPausedTimeMap.remove(str);
        this.mVideoHasRendered.remove(str);
        this.mVideoFirstFrameTimeMap.remove(str);
        this.mPausedTimeRecords.remove(str);
        clearSeekStartTimePoint(str);
        this.isDecodeBuffering = false;
        this.videoDecodeBufferingStartTime = 0L;
        this.totalNetBufferCount = 0;
        this.totalDecodeBufferCount++;
        this.totalDecodeBufferTime = 0L;
    }

    public void reportVideoPlayTime(String str, Callable<C1XpS> callable, HashMap<String, Object> map) {
        getExecutorService().LIZ(new ARunnableS28S1200000_43_I1(this, str, callable, 4));
    }

    public void reportVideoPlaying(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.mVideoPausedTimeMap.get(str);
        if (l == null || l.longValue() < 0) {
            return;
        }
        if (jElapsedRealtime > l.longValue()) {
            long jLongValue = jElapsedRealtime - l.longValue();
            if (!TextUtils.isEmpty(str)) {
                List<Long> arrayList = this.mPausedTimeRecords.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(Long.valueOf(jLongValue));
                this.mPausedTimeRecords.put(str, arrayList);
            }
        }
        this.pm.LJI(str);
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJ();
        }
    }

    public void reportVideoResolution(String str, int i, int i2) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILL();
        }
    }

    public void reportVideoStop(final String str, final Callable<0I98> callable, final HashMap<String, Object> map, final Callable<HashMap<String, Object>> callable2, final boolean z) {
        List<Long> list;
        List<Long> list2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final 07k3 r9 = new 07k3();
        if (this.mBufferingTimeRecords.containsKey(str) && (list2 = this.mBufferingTimeRecords.get(str)) != null) {
            Iterator<Long> it2 = list2.iterator();
            while (it2.hasNext()) {
                r9.element += it2.next().longValue();
            }
        }
        final 07k3 r8 = new 07k3();
        if (this.mPausedTimeRecords.containsKey(str) && (list = this.mPausedTimeRecords.get(str)) != null) {
            Iterator<Long> it3 = list.iterator();
            while (it3.hasNext()) {
                r8.element += it3.next().longValue();
            }
        }
        final Boolean bool = this.mVideoIsNetworkBuffering.get(str);
        Long l = this.mVideoPrepareTimeMap.get(str);
        if (l == null || l.longValue() <= 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        final 07k3 r4 = new 07k3();
        r4.element = (this.mVideoHasRendered.get(str) == null || !this.mVideoHasRendered.get(str).booleanValue() || !this.mVideoFirstFrameTimeMap.containsKey(str) || this.mVideoFirstFrameTimeMap.get(str).longValue() <= 0) ? jElapsedRealtime - l.longValue() : this.mVideoFirstFrameTimeMap.get(str).longValue() - l.longValue();
        final 07k3 r2 = new 07k3();
        r2.element = jElapsedRealtime - ((!this.mVideoFirstFrameTimeMap.containsKey(str) || this.mVideoFirstFrameTimeMap.get(str) == null || this.mVideoFirstFrameTimeMap.get(str).longValue() <= 0) ? l.longValue() : this.mVideoFirstFrameTimeMap.get(str).longValue());
        final boolean zContainsKey = this.mVideoPendingRenderMap.containsKey(str);
        getExecutorService().LIZ(new Runnable() { // from class: X.1Z0x
            @Override // java.lang.Runnable
            public final void run() {
                SimDtReportService.lambda$semisugar$reportVideoStop$lambda$12$0(this.LL, str, callable2, zContainsKey, z, map, r4, callable, r9, bool, r2, r8);
            }
        });
    }

    public void setTaskIScheduler(InterfaceC265371Z0q interfaceC265371Z0q) {
        this.taskScheduler = interfaceC265371Z0q;
    }

    public void setUpdateCallback(UpdateCallback updateCallback) {
        IPlayerEventReporter iPlayerEventReporter = this.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LIZIZ(updateCallback);
        }
    }

    public final void setVideoResponseHasReportedCount(int i) {
        this.videoResponseHasReportedCount = i;
    }
}
