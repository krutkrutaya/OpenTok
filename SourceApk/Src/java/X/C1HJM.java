package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jip.b0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1HJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJM {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(CreativeModel creativeModel) {
        return creativeModel != null && LIZIZ(creativeModel) && 0o90.LIZ() && m.LJIIIZ().LIZJ(31744, "album_single_next_auto_expand_autocut", true, false);
    }

    public static boolean LIZIZ(CreativeModel creativeModel) {
        return 0o90.LIZ() && !LJI(creativeModel);
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.draftInfoModel.isDraft) {
            return LIZIZ(creativeModel) || creativeModel.mixEditingModel.carouselMode == 1;
        }
        return false;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.creativeModel.draftInfoModel.isDraft && LJFF(videoPublishEditModel) && videoPublishEditModel.creativeModel.mixEditingModel.carouselMode == 1;
    }

    public static String LJ(String str, String str2) {
        String str3 = !0o90.LIZ() ? "online capsule" : 0o90.LIZ() && m.LJIIIZ().LIZJ(31744, "mix_editing_remove_capsule", true, false) ? "name capsule hidden" : "name capsule visible after the list collapses";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enter ");
        sbLIZ.append(str);
        sbLIZ.append(" action=");
        sbLIZ.append(str2);
        sbLIZ.append(" capsule=");
        sbLIZ.append(str3);
        sbLIZ.append(" autocut_use_mix_panel=");
        sbLIZ.append(0o90.LIZ() ? "enable" : "disable");
        sbLIZ.append(" filter_use_mix_panel=");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "filter_use_mix_panel", true, false) ? "enable" : "disable");
        sbLIZ.append(" single_video_show_filter_capsule_by_default=");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "single_video_show_filter_capsule_by_default", true, false) ? "enable" : "disable");
        sbLIZ.append(" album_single_next_auto_expand_autocut=");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "album_single_next_auto_expand_autocut", true, false) ? "enable" : "disable");
        sbLIZ.append(" mix_editing_remove_capsule=");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "mix_editing_remove_capsule", true, false) ? "enable" : "disable");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (!0o90.LIZ() || !m.LJIIIZ().LIZJ(31744, "filter_use_mix_panel", true, false) || LJI(videoPublishEditModel.creativeModel)) {
            return false;
        }
        b0.LIZ.getClass();
        return b0.LJI(videoPublishEditModel);
    }

    public static boolean LJI(CreativeModel creativeModel) {
        String openEditToolType;
        if (creativeModel.ttStoryUploadModel != null || creativeModel.storyEditModel.isStoryEditMode) {
            return true;
        }
        StoryShootModel storyShootModel = creativeModel.storyModel;
        if (storyShootModel.isStoryEntrance() || storyShootModel.isShootFromSocialAlbum()) {
            return true;
        }
        EditorProModel editorProModel = creativeModel.creativeFlowData.getEditorProModel();
        if (editorProModel == null) {
            openEditToolType = null;
        } else {
            if (editorProModel.getCreateTabAutoCutOrigin()) {
                return true;
            }
            openEditToolType = editorProModel.getOpenEditToolType();
        }
        return Intrinsics.LJI(openEditToolType, "autocut");
    }

    public static boolean LJII(CreativeModel creativeModel) {
        return LIZIZ(creativeModel) && m.LJIIIZ().LIZJ(31744, "mix_editing_remove_capsule", true, false);
    }

    public static boolean LJIIIIZZ(CreativeModel creativeModel) {
        return m.LJIIIZ().LIZJ(31744, "mix_editing_use_new_api", true, false) && LIZIZ(creativeModel);
    }
}
