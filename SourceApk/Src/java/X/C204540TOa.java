package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.0TOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204540TOa {
    public static final TuxIconDrawable LIZ(Context context) {
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774443;
        r4.LIZJ = 0Jru.LJI(context, 10);
        r4.LIZIZ = 0Jru.LJI(context, 10);
        r4.LIZLLL = 04Ct.LIZJ(2131100669, context);
        TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, r4.LIZIZ, r4.LIZJ);
        return tuxIconDrawableLIZ;
    }

    public static final void LIZIZ(String str, TextExtraStruct textExtraStruct, Comment comment, String str2, String str3) {
        String imprId;
        String imprId2;
        String imprId3;
        0FHR r3 = 0FHR.LIZIZ;
        String searchKeyword = textExtraStruct.getSearchKeyword();
        LogPbBean logPb = comment.getLogPb();
        r3.LIZIZ(searchKeyword, str, logPb != null ? logPb.getImprId() : null);
        C204570TOd c204570TOd = C204560TOc.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        LogPbBean logPb2 = comment.getLogPb();
        String str4 = "";
        if (logPb2 == null || (imprId = logPb2.getImprId()) == null) {
            imprId = "";
        }
        sbLIZ.append(imprId);
        sbLIZ.append(textExtraStruct.getSearchKeywordId());
        if (c204570TOd.containsKey((Object) C753602y4.LIZIZ(sbLIZ))) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        LogPbBean logPb3 = comment.getLogPb();
        if (logPb3 == null || (imprId2 = logPb3.getImprId()) == null) {
            imprId2 = "";
        }
        sbLIZ2.append(imprId2);
        sbLIZ2.append(textExtraStruct.getSearchKeywordId());
        c204570TOd.put(C753602y4.LIZIZ(sbLIZ2), null);
        063X r32 = new 063X();
        063z r2 = 063x.LIZ;
        r32.LJI("search_position", str2, r2);
        r32.LJI("words_position", String.valueOf(textExtraStruct.getWordPosition()), r2);
        r32.LJI("words_source", "comment_highlighted_words", r2);
        r32.LJI("words_content", textExtraStruct.getSearchKeyword(), r2);
        r32.LJI("comment_id", comment.getCid(), r2);
        r32.LJI("group_id", textExtraStruct.getSearchKeywordId(), r2);
        r32.LJI("enter_group_id", comment.getAwemeId(), r2);
        LogPbBean logPb4 = comment.getLogPb();
        if (logPb4 != null && (imprId3 = logPb4.getImprId()) != null) {
            str4 = imprId3;
        }
        r32.LJI("impr_id", str4, r2);
        r32.LJI("last_from_group_id", str3, r2);
        r32.LJI("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL, r2);
        047M.LJIIZILJ("trending_words_show_masked", r32.LIZ);
    }
}
