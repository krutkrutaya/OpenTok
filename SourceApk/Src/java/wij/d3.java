package wij;

import X.04Lo;
import X.0Kmp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class d3 {
    public static final d3 LIZ = new d3();

    public static boolean LIZ(Function0 function0, VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isMvThemeVideoType() || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || 04Lo.LIZ().getAccountService().isChildrenMode() || !04Lo.LIZ().getAccountService().isLogin()) {
            return false;
        }
        return (LIZIZ(videoPublishEditModel, false) && ((Boolean) function0.invoke()).booleanValue()) ? false : true;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_publish_first_frame_opt_publish_page", true) != 0 && videoPublishEditModel.isMultiVideoEdit() && (videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() || o5.LJJJJ(videoPublishEditModel));
        return z ? z2 : z2 && videoPublishEditModel.creativeModel.postPageModel.isEnterFromEPDirectly;
    }
}
