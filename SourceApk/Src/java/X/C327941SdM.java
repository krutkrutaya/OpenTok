package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.1SdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327941SdM {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, String str, int i, boolean z, Function2 function2) {
        EditPreviewInfo previewInfo;
        SaveLocalHelper.LIZ.getClass();
        if (videoPublishEditModel != null && 19No.LJLILLLLZI(videoPublishEditModel)) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("photo_mode_save_to_local_config", i);
        } else if (videoPublishEditModel == null || (previewInfo = videoPublishEditModel.getPreviewInfo()) == null || previewInfo.getPreviewVideoLength() <= 600000) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("save_to_local_config", i);
        } else {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeInt("ten_min_save_to_local_config", i);
        }
        if (m.LJIIIZ().LIZJ(31744, "camera_photo_use_image_save_device_use_video_status", true, false) && videoPublishEditModel != null && 19No.LJJLIIIJLJLI(videoPublishEditModel)) {
            Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").storeBoolean("camera_photo_save_to_local_user_selected", true);
        }
        if (z) {
            04Lo.LIZ().getPublishService().LJJII();
            19Yk.LIZ(str);
        }
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        r3.LJ("enter_from", "video_post_page");
        r3.LJ("to_status", z ? "on" : "off");
        r3.LJ("shoot_way", videoPublishEditModel != null ? ((BaseShortVideoContext) videoPublishEditModel).mShootWay : null);
        r3.LIZ(-1, "save_with_captions");
        047M.LJIIZILJ("click_react_download_control", r3.LIZ);
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, Boolean.valueOf(z));
        }
    }
}
