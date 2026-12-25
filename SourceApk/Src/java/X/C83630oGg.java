package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.List;
import zu4.m;

/* renamed from: X.0oGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83630oGg {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        EditPreviewInfo previewInfo;
        List videoList;
        return (z || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || videoPublishEditModel.isPhotoMvMode() || videoPublishEditModel.isMvThemeVideoType() || 19No.LJL(videoPublishEditModel) || (previewInfo = videoPublishEditModel.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || videoList.size() != 1 || !m.LJIIIZ().LIZJ(31744, "enable_creative_edit_hdr_v2", true, false) || videoPublishEditModel.getEditorProModel().isAdvancedEditDraft()) ? false : true;
    }
}
