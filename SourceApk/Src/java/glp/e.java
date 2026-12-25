package glp;

import X.0p2b;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class e {
    public static final e LIZ = new e();

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return videoPublishEditModel.getEditorProModel().getFromEditorProEntranceInAlbum();
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return TextUtils.equals(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "new_edit") && TextUtils.equals(videoPublishEditModel.creativeModel.editorProAIGCInfoModel.editorTabAlbumAICreate.fromEditorTabAICreate, "ai_create");
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "new_edit") || Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "captions") || Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "cutout") || Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "add_draft") || Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "ai_video");
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        if (Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "ai_video") && 0p2b.LIZ()) {
            return false;
        }
        return (LIZJ(videoPublishEditModel) && !LIZIZ(videoPublishEditModel)) || LIZ(videoPublishEditModel) || o5.LJJJJ(videoPublishEditModel);
    }
}
