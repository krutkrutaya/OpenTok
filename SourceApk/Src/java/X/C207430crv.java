package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import vgp.j;

/* renamed from: X.0crv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207430crv {
    public static void LIZ(Intent intent, InterfaceC207450crx interfaceC207450crx, long j, String str, String str2, String str3) {
        intent.putExtra("workspace", (Parcelable) 1HTi.LIZ(interfaceC207450crx.LIZIZ()));
        intent.putExtra("origin", 0);
        if (interfaceC207450crx.LIZJ().enterMethod.length() > 0) {
            intent.putExtra("enter_edit_page_method", interfaceC207450crx.LIZJ().enterMethod);
        }
        19Oo.LIZIZ(intent).creativeFlowData = new CreativeFlowData(null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, 32767, null);
        19Oo.LIZIZ(intent).eventData.shootEnterMethod = interfaceC207450crx.LIZJ().enterMethod;
        intent.putExtra("aweme_type", interfaceC207450crx.LIZJ().awemeType);
        intent.putExtra("shoot_way", str);
        intent.putExtra("content_type", str2);
        intent.putExtra("content_source", str3);
        19Oo.LIZIZ(intent).eventData.enterFrom = interfaceC207450crx.LIZJ().eventType;
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        intent.putExtra("extra_import_compile_cost_time", j);
    }

    public static void LIZIZ(Intent intent, ForwardMedia forwardMedia, CreativeInfo creativeInfo, Pair pair) {
        VideoFileInfo videoFileInfo = new VideoFileInfo(forwardMedia.video.getSourceWidth(), forwardMedia.video.getSourceHeight(), forwardMedia.video.getSourceDuration(), 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12));
        sbLIZ.append(0BkX.LIZ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
    }

    public static void LIZJ(Intent intent, CreativeInfo creativeInfo, List list) {
        InfoStickerModel infoStickerModel = new InfoStickerModel(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.INFO_STICKER, (String) null, false, 12));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            infoStickerModel.addSticker((StickerItemModel) it2.next());
        }
        19Oo.LIZIZ(intent).infoStickerModel = infoStickerModel;
    }

    public static Intent LIZLLL(ForwardMedia forwardMedia, C194090cRl c194090cRl, List list, long j, CommentVideoModel commentVideoModel, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        long j2 = j;
        if ((i & 1) != 0) {
            forwardMedia = null;
        }
        if ((i & 8) != 0) {
            j2 = 0;
        }
        if ((i & 16) != 0) {
            commentVideoModel = null;
        }
        if ((i & 32) != 0) {
            str4 = "share_to_story";
        }
        if ((i & 64) != 0) {
            str3 = "share";
        }
        String str5 = (i & 128) != 0 ? "upload" : null;
        Intent intent = new Intent();
        19Oo.LJII(intent, 19Oo.LJI());
        C0d0G.LIZLLL(intent, c194090cRl.LIZ);
        LIZIZ(intent, c194090cRl.LIZIZ, c194090cRl.LIZ, c194090cRl.LJFF);
        if (!list.isEmpty()) {
            LIZJ(intent, c194090cRl.LIZ, list);
        }
        19Oo.LIZIZ(intent).canvasVideoData = j.LIZJ(j.LIZ, c194090cRl, 14);
        19Oo.LIZIZ(intent).streaksData.setStreaksShareToStory(forwardMedia != null ? forwardMedia.isStreakShareToStory() : false);
        LIZ(intent, c194090cRl, j2, str4, str3, str5);
        CommonMobParamModel commonMobParamModel = 19Oo.LIZIZ(intent).commonMobModel;
        Boolean boolIsIMShareMentionVideoToPost = c194090cRl.LIZIZ.isIMShareMentionVideoToPost();
        commonMobParamModel.isIMShareVideoToPost = boolIsIMShareMentionVideoToPost != null ? boolIsIMShareMentionVideoToPost.booleanValue() : false;
        C207820csY.LIZ(intent, commentVideoModel, str4);
        String str6 = c194090cRl.LIZLLL.LIZLLL;
        if (str6 != null && str6.length() > 0 && new 02xh(str6).exists()) {
            19Oo.LIZIZ(intent).postPageModel.videoCoverPath = str6;
        }
        return intent;
    }
}
