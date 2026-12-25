package X;

import com.ss.android.ugc.aweme.image.experiment.EditCoverCropAndPreviewConfig;
import com.ss.android.ugc.aweme.image.experiment.EditCoverOptPublishConfig;
import zu4.m;

/* renamed from: X.19e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3188619e0 {
    public static final EditCoverOptPublishConfig LIZ = new EditCoverOptPublishConfig(false, false, false, false, false, false);

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EditCoverCropAndPreviewConfig editCoverCropAndPreviewConfig = C3190319eH.LIZ;
        EditCoverCropAndPreviewConfig editCoverCropAndPreviewConfig2 = (EditCoverCropAndPreviewConfig) mVarLJIIIZ.LJIJI(EditCoverCropAndPreviewConfig.class, editCoverCropAndPreviewConfig, "edit_cover_opt_2", true);
        if (editCoverCropAndPreviewConfig2 != null) {
            editCoverCropAndPreviewConfig = editCoverCropAndPreviewConfig2;
        }
        return editCoverCropAndPreviewConfig.enableCoverCrop2 && (04Lo.LIZ().getAccountService().isChildrenMode() ^ true);
    }

    public static boolean LIZIZ() {
        return LJ().enableEditCoverInPreview && (04Lo.LIZ().getAccountService().isChildrenMode() ^ true);
    }

    public static boolean LIZJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EditCoverCropAndPreviewConfig editCoverCropAndPreviewConfig = C3190319eH.LIZ;
        EditCoverCropAndPreviewConfig editCoverCropAndPreviewConfig2 = (EditCoverCropAndPreviewConfig) mVarLJIIIZ.LJIJI(EditCoverCropAndPreviewConfig.class, editCoverCropAndPreviewConfig, "edit_cover_opt_2", true);
        if (editCoverCropAndPreviewConfig2 != null) {
            editCoverCropAndPreviewConfig = editCoverCropAndPreviewConfig2;
        }
        return editCoverCropAndPreviewConfig.enablePreviewCover2 && (04Lo.LIZ().getAccountService().isChildrenMode() ^ true) && 04Lo.LIZ().getAccountService().isLogin() && 04Lo.LIZ().getAccountService().isLogin();
    }

    public static boolean LIZLLL() {
        return LJ().enableUploadCover && (04Lo.LIZ().getAccountService().isChildrenMode() ^ true);
    }

    public static final EditCoverOptPublishConfig LJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EditCoverOptPublishConfig editCoverOptPublishConfig = LIZ;
        EditCoverOptPublishConfig editCoverOptPublishConfig2 = (EditCoverOptPublishConfig) mVarLJIIIZ.LJIJI(EditCoverOptPublishConfig.class, editCoverOptPublishConfig, "edit_cover_opt", true);
        return editCoverOptPublishConfig2 != null ? editCoverOptPublishConfig2 : editCoverOptPublishConfig;
    }
}
