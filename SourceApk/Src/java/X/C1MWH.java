package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;

/* renamed from: X.1MWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, PostModeDetailParams postModeDetailParams) {
        String str;
        String aid;
        0Jlm r3 = new 0Jlm();
        r3.LJIILLIIL = aweme;
        r3.LJIIZILJ = "graphic_detail";
        r3.LJIJI = postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null;
        String str2 = "";
        if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
            str = "";
        }
        ((08Sg) r3).LIZLLL = str;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str2 = aid;
        }
        r3.LJFF("group_id", str2, 095m.LIZ);
        r3.LIZLLL(aweme != null ? aweme.getAwemeType() : -1, "aweme_type");
        r3.LIZLLL(08H1.LIZ(aweme), "has_title");
        r3.LIZLLL(08H1.LJIILL(aweme), "pic_cnt");
        r3.LJIILJJIL();
    }
}
