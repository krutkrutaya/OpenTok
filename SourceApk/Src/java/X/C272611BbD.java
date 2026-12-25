package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1BbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272611BbD {
    public static final C272611BbD LIZ = new C272611BbD();

    public static void LIZ(String str, String str2, String str3, boolean z, Aweme aweme) {
        063X r3 = new 063X();
        String aid = aweme.getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_group_id", aid, r2);
        r3.LJI("board_type", "android", r2);
        r3.LJI("click_detail", str, r2);
        r3.LJI("group_id", str3, r2);
        r3.LJI("words_content", str2, r2);
        if (z) {
            r3.LJFF("is_from_photo", "1");
        }
        047M.LJIIZILJ("comment_related_search_board_click", r3.LIZ);
    }

    public static void LIZIZ(String str, String str2, Aweme aweme, boolean z) {
        063X r3 = new 063X();
        String aid = aweme.getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_group_id", aid, r2);
        r3.LJI("board_type", "android", r2);
        r3.LJI("group_id", str2, r2);
        r3.LJI("words_content", str, r2);
        if (z) {
            r3.LJFF("is_from_photo", "1");
        }
        047M.LJIIZILJ("comment_related_search_board_show", r3.LIZ);
    }
}
