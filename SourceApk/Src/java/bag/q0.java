package bag;

import X.05xg;
import X.19No;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class q0 {
    public static final q0 LIZ = new q0();

    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.getCreationMode() == 2 || videoPublishEditModel.getImageAlbumData() != null) {
            05xg.LJ("revertImageMode");
            videoPublishEditModel.setCreationMode(19No.LLIIZ(videoPublishEditModel) ? 3 : 1);
            videoPublishEditModel.setImageAlbumData((ImageAlbumData) null);
        }
        videoPublishEditModel.setShareToDM(false);
    }
}
