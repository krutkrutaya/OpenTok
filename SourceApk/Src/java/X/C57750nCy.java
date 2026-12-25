package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.text.c0;

/* renamed from: X.0nCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57750nCy {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        PhotoAssistantContext photoAssistantContext;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (photoAssistantContext = imageAlbumData.getPhotoAssistantContext()) == null || !photoAssistantContext.getUsed()) {
            return;
        }
        r4.LJ("function_type", "info_content_speak2create");
        r4.LJII("entrance_name", photoAssistantContext.getEntranceName(), !c0.LJJJJJ(photoAssistantContext.getEntranceName()));
    }
}
