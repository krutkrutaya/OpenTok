package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator;

/* renamed from: X.1Uw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314931Uw7 {
    public static VideoAdaptionResult LIZ(VideoAdaptionResult videoAdaptionResult, boolean z) {
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator;
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperatorCopy = null;
        MultiContainerThresholdResultOperator resultOperator = videoAdaptionResult.getResultOperator();
        if ((resultOperator instanceof MultiContainerThresholdResultOperator) && (multiContainerThresholdResultOperator = resultOperator) != null) {
            multiContainerThresholdResultOperatorCopy = multiContainerThresholdResultOperator.copy(multiContainerThresholdResultOperator.topType, multiContainerThresholdResultOperator.bottomType, multiContainerThresholdResultOperator.topHeight, multiContainerThresholdResultOperator.bottomHeight, multiContainerThresholdResultOperator.adjustContainerHeight, multiContainerThresholdResultOperator.adjustContainerWidth, multiContainerThresholdResultOperator.adaptionScaleType, multiContainerThresholdResultOperator.alignType, multiContainerThresholdResultOperator.areaDiff, multiContainerThresholdResultOperator.videoAdaptionParams, Boolean.valueOf(z));
        }
        return videoAdaptionResult.copy(videoAdaptionResult.width, videoAdaptionResult.height, videoAdaptionResult.translateX, videoAdaptionResult.translateY, multiContainerThresholdResultOperatorCopy);
    }
}
