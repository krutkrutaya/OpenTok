package hwl;

import X.02y4;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.0OG8;
import X.C0yCR;
import X.C2869518Kv;
import X.C3131419No;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class a {
    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, long j) {
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creationId: ");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(", restore caption cost: ");
        sbLIZ.append(j);
        sbLIZ.append("ms");
        r2.LIZ("lexical", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = C2869518Kv.LJI(videoPublishEditModel);
        r22.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r22.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r22.LJ("publish_step_name", "restore");
        r22.LJ("scene", str);
        r22.LIZIZ(j, "duration");
        r22.LJFF("is_draft", videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
        String str2 = videoPublishEditModel.creativeModel.postPageModel.captionModel.markupText;
        r22.LIZ(str2 != null ? str2.length() : 0, "markup_length");
        r22.LIZ(videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra.size(), "metadata_length");
        047M.LJIIZILJ("lexical_perf", r22.LIZ);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, long j) {
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creationId: ");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(", snapshot caption cost: ");
        sbLIZ.append(j);
        sbLIZ.append("ms");
        r2.LIZ("lexical", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = C2869518Kv.LJI(videoPublishEditModel);
        r22.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r22.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r22.LJ("publish_step_name", "snapshot");
        r22.LJ("scene", str);
        r22.LIZIZ(j, "duration");
        r22.LJFF("is_draft", videoPublishEditModel.creativeModel.draftInfoModel.isDraft);
        String str2 = videoPublishEditModel.creativeModel.postPageModel.captionModel.markupText;
        r22.LIZ(str2 != null ? str2.length() : 0, "markup_length");
        r22.LIZ(videoPublishEditModel.creativeModel.postPageModel.captionModel.markupExtra.size(), "metadata_length");
        047M.LJIIZILJ("lexical_perf", r22.LIZ);
    }
}
