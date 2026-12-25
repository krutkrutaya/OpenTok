package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import zu4.m;

/* renamed from: X.0O1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53130O1h {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        return (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) && m.LJIIIZ().LIZJ(31744, "allow_post_single_photo_as_photo_mode_story", true, false)) || !(!19No.LJL(videoPublishEditModel) || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.isEmpty() || !m.LJIIIZ().LIZJ(31744, "allow_post_album_as_story", true, false));
    }
}
