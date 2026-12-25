package X;

import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.internal.Intrinsics;
import muf.b;
import zu4.m;

/* renamed from: X.0oBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82510oBy {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        DMMediaModel dMMediaModel;
        return videoPublishEditModel.isEnterFromDM() && (dMMediaModel = videoPublishEditModel.creativeModel.dmMediaModel) != null && dMMediaModel.type == 2;
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        if (19No.LJL(videoPublishEditModel) && !19No.LL(videoPublishEditModel)) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LJIIIIZZ()) {
                return false;
            }
        }
        if (!C95950ola.LIZJ(videoPublishEditModel)) {
            return false;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
        boolean z = (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.LJFF() == null || !b.LIZJ()) ? false : true;
        IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
        boolean z2 = (iMSharePanelApiLIZ3 == null || iMSharePanelApiLIZ3.LJFF() == null || !b.LIZLLL()) ? false : true;
        boolean zIsEnterFromDM = videoPublishEditModel.isEnterFromDM();
        if (o5.LJJJLIIL(videoPublishEditModel, C0oC5.LIZIZ) || zIsEnterFromDM) {
            return false;
        }
        return z || (z2 && videoPublishEditModel.creativeModel.nowsShootModel != null);
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "story_auto_music_show_capsule", true) != 2;
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "share_live_to_story") || 0Kmp.LJFF(videoPublishEditModel.getCanvasVideoData()) || u4.LJJJIL(videoPublishEditModel.creativeModel)) {
            return false;
        }
        return z;
    }
}
