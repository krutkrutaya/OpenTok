package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import zu4.m;

/* renamed from: X.18Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2867318Jz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        EditorProModel editorProModel;
        List videoSegmentEffects;
        if (videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            return true;
        }
        if (!C2867018Jw.LIZ()) {
            return false;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_local_video_effect", true, false)) {
            return true;
        }
        return (videoPublishEditModel == null || (editorProModel = videoPublishEditModel.getEditorProModel()) == null || (videoSegmentEffects = editorProModel.getVideoSegmentEffects()) == null || videoSegmentEffects.isEmpty()) ? false : true;
    }
}
