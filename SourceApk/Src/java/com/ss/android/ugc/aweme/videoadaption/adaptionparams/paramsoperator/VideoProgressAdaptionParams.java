package com.ss.android.ugc.aweme.videoadaption.adaptionparams.paramsoperator;

import X.02y4;
import X.07wb;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoProgressAdaptionParams implements 07wb {
    public final VideoAdaptionResult finalResult;
    public final VideoAdaptionResult initResult;

    public VideoProgressAdaptionParams(VideoAdaptionResult videoAdaptionResult, VideoAdaptionResult videoAdaptionResult2) {
        this.initResult = videoAdaptionResult;
        this.finalResult = videoAdaptionResult2;
    }

    public final VideoProgressAdaptionParams copy(VideoAdaptionResult videoAdaptionResult, VideoAdaptionResult videoAdaptionResult2) {
        return new VideoProgressAdaptionParams(videoAdaptionResult, videoAdaptionResult2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoProgressAdaptionParams)) {
            return false;
        }
        VideoProgressAdaptionParams videoProgressAdaptionParams = (VideoProgressAdaptionParams) obj;
        return Intrinsics.LJI(this.initResult, videoProgressAdaptionParams.initResult) && Intrinsics.LJI(this.finalResult, videoProgressAdaptionParams.finalResult);
    }

    public final VideoAdaptionResult getFinalResult() {
        return this.finalResult;
    }

    public final VideoAdaptionResult getInitResult() {
        return this.initResult;
    }

    public int hashCode() {
        int iHashCode = this.initResult.hashCode() * 31;
        VideoAdaptionResult videoAdaptionResult = this.finalResult;
        return iHashCode + (videoAdaptionResult == null ? 0 : videoAdaptionResult.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoProgressAdaptionParams(initResult=");
        sbLIZ.append(this.initResult);
        sbLIZ.append(", finalResult=");
        sbLIZ.append(this.finalResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
