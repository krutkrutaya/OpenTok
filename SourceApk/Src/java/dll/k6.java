package dll;

import X.19No;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class k6 {
    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return ((videoPublishEditModel instanceof VideoPublishEditModel) && 19No.LJL(videoPublishEditModel)) ? LIZIZ(videoPublishEditModel) : videoPublishEditModel != null && videoPublishEditModel.getVideoLength() > 0;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return (19No.LJLILLLLZI(videoPublishEditModel) || 19No.LL(videoPublishEditModel)) ? false : true;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        boolean z = videoPublishEditModel instanceof VideoPublishEditModel;
        return (z && 19No.LJL(videoPublishEditModel)) ? LIZIZ(videoPublishEditModel) : z ? videoPublishEditModel.getVideoLength() > 0 || videoPublishEditModel.getRecordMode() == 1 : videoPublishEditModel != null && videoPublishEditModel.getVideoLength() > 0;
    }
}
