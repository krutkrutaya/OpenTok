package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import zu4.m;

/* renamed from: X.0o9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81820o9h {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PhotoModeEditingStage photoModeEditingStage;
        return m.LJIIIZ().LJIIJJI(31744, 0, "photo_auto_cut_none_slideshow_option", true) == 1 && videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (photoModeEditingStage = creativeModel.photoModeEnterEditingStage) != null && photoModeEditingStage.photoModeEnterAutoCut && u4.LJIJI(videoPublishEditModel);
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PhotoModeEditingStage photoModeEditingStage;
        return !((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (photoModeEditingStage = creativeModel.photoModeEnterEditingStage) == null || !photoModeEditingStage.isFromMultiPhotoSpecialPage) ? false : true);
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        PhotoModeEditingStage photoModeEditingStage;
        return C60930nPe.LIZ() && videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (photoModeEditingStage = creativeModel.photoModeEnterEditingStage) != null && photoModeEditingStage.photoModeEnterAutoCut && u4.LJIJI(videoPublishEditModel);
    }
}
