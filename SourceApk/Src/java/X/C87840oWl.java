package X;

import bag.p0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;

/* renamed from: X.0oWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87840oWl {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!u4.LJLJI(videoPublishEditModel) && !19No.LJL(videoPublishEditModel) && !19No.LLIILZL(videoPublishEditModel) && !19No.LLIIZ(videoPublishEditModel) && 19No.LLF(videoPublishEditModel) && 0dPe.LIZ()) {
            p0.LIZ.getClass();
            if (p0.LJFF(videoPublishEditModel, null, null)) {
                p0.LJIIIZ(videoPublishEditModel, x5.LIZ(videoPublishEditModel));
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!0Kmu.LIZ().LJIIL(videoPublishEditModel.creativeModel) && !u4.LJLJI(videoPublishEditModel) && !19No.LLIILZL(videoPublishEditModel) && !19No.LLIIZ(videoPublishEditModel)) {
            if (19No.LJLILLLLZI(videoPublishEditModel)) {
                return true;
            }
            if (19No.LL(videoPublishEditModel) && 0dPe.LIZ()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.draftInfoModel.isDraft && LIZIZ(videoPublishEditModel);
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.imagePublishModel.singlePhotoDirectPublish;
    }
}
