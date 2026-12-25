package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.ThresholdAdaptionResultOperator;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314941Uw8 extends 08TK {
    public static C314941Uw8 LLJJIJIL;
    public final C314961UwA LLJJIJI;
    public final String LLJJIJIIJIL = "search_detail_handler";

    public C314941Uw8(C314961UwA c314961UwA) {
        this.LLJJIJI = c314961UwA;
    }

    public final VideoAdaptionResult LIZ(VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) {
        C09cZ c09cZ;
        InterfaceC366209cg feedScreenContext;
        int i;
        VideoAdaptionResult videoAdaptionResultLIZIZ;
        if (!08Sw.LIZ(videoAdaptionParams)) {
            L5((07b9) null, videoAdaptionParams, (07wV) null, AFwS174S0000000_41_I1.get$arr$(452));
            return null;
        }
        08TM paramsOperator = videoAdaptionParams.getParamsOperator();
        if (!(paramsOperator instanceof C09cZ) || (c09cZ = (C09cZ) paramsOperator) == null || (feedScreenContext = c09cZ.getFeedScreenContext()) == null) {
            L5(this.LLJJIJI, (07wb) null, (07wV) null, AFwS174S0000000_41_I1.get$arr$(453));
            return null;
        }
        float fMax = Math.max(((((feedScreenContext.getScreenHeight() - feedScreenContext.getStatusBarHeight()) - feedScreenContext.getTopTabHeight()) - feedScreenContext.getBottomTabHeight()) - feedScreenContext.getBottomBannerHeight()) / feedScreenContext.getScreenWidth(), 1.0f);
        1El0 r1 = 1Eky.Companion;
        int alignType = this.LLJJIJI.getAlignType();
        r1.getClass();
        1Eky r2 = alignType != 1 ? alignType != 2 ? alignType != 3 ? 1Eky.CENTER : 1Eky.CROP : 1Eky.TOP : 1Eky.CENTER;
        if (videoAdaptionParams.getVideoRatio() < fMax || (i = 1Ekz.LIZ[r2.ordinal()]) == 1) {
            videoAdaptionResultLIZIZ = LIZIZ(videoAdaptionParams);
        } else if (i == 2) {
            int containerHeight = videoAdaptionParams.getContainerHeight() - (this.LLJJIJI.getSpace() * 2);
            ThresholdAdaptionResultOperator thresholdAdaptionResultOperatorLIZ = 08TS.LIZ(this.LLJJIJI.getWidthThreshold(), this.LLJJIJI.getHeightThreshold(), videoAdaptionParams.getContainerWidth(), containerHeight, videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight());
            VideoAdaptionResult videoAdaptionResultLIZIZ2 = 08TS.LIZIZ(videoAdaptionParams.getContainerWidth(), containerHeight, videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight(), thresholdAdaptionResultOperatorLIZ);
            videoAdaptionResultLIZIZ = videoAdaptionResultLIZIZ2.copy(videoAdaptionResultLIZIZ2.width, videoAdaptionResultLIZIZ2.height, Float.valueOf(0.0f), Float.valueOf((thresholdAdaptionResultOperatorLIZ.getAlignType() == 08SN.WIDTH && thresholdAdaptionResultOperatorLIZ.getAdaptionScaleType() == 08TT.FIT) ? (videoAdaptionResultLIZIZ2.getHeight() - containerHeight) / 2.0f : 0.0f), videoAdaptionResultLIZIZ2.resultOperator);
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            int containerHeight2 = videoAdaptionParams.getContainerHeight() - (this.LLJJIJI.getSpace() * 2);
            videoAdaptionResultLIZIZ = 08TS.LIZIZ(videoAdaptionParams.getContainerWidth(), containerHeight2, videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight(), 08TS.LIZ(0.15f, this.LLJJIJI.getHeightThreshold(), videoAdaptionParams.getContainerWidth(), containerHeight2, videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight()));
        }
        Intrinsics.LJI(030C.LJIILJJIL, "local_test");
        return videoAdaptionResultLIZIZ;
    }

    public final VideoAdaptionResult LIZIZ(VideoAdaptionParams videoAdaptionParams) {
        return 08TS.LIZIZ(videoAdaptionParams.getContainerWidth(), videoAdaptionParams.getContainerHeight(), videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight(), 08TS.LIZ(this.LLJJIJI.getWidthThreshold(), this.LLJJIJI.getHeightThreshold(), videoAdaptionParams.getContainerWidth(), videoAdaptionParams.getContainerHeight(), videoAdaptionParams.getVideoWidth(), videoAdaptionParams.getVideoHeight()));
    }

    public final String getName() {
        return this.LLJJIJIIJIL;
    }
}
