package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.0nPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61010nPm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z, int i, String str, String str2) {
        List imageList;
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("enter_method", z ? "manual_click" : "auto");
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r2.LIZ(i + 1, "pic_location");
        r2.LJ("enter_tab", str2);
        0R22.LIZ("camera_multi_photo_swipe", r2.LIZ);
    }
}
