package X;

/* renamed from: X.1BYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271401BYg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("position", "homepage_hot", r2);
        r3.LIZJ(1, "is_interest_point_query");
        if (str == null) {
            str = "";
        }
        r3.LJI("search_keyword", str, r2);
        047M.LJIIZILJ("feed_search_words_show", r3.LIZ);
    }

    public static void LIZIZ(C271441BYk c271441BYk, C271431BYj c271431BYj, String str) {
        String str2;
        063X r4 = new 063X();
        String str3 = c271441BYk != null ? c271441BYk.LIZ : null;
        063z r2 = 063x.LIZ;
        r4.LJI("words_content", str3, r2);
        r4.LJI("search_position", c271441BYk != null ? c271441BYk.LIZIZ : null, r2);
        r4.LJI("group_id", c271441BYk != null ? c271441BYk.LIZLLL : null, r2);
        r4.LJI("last_from_group_id", c271441BYk != null ? c271441BYk.LJ : null, r2);
        r4.LJI("last_feed_group_id", c271441BYk != null ? c271441BYk.LJFF : null, r2);
        if (c271441BYk == null || (str2 = c271441BYk.LJI) == null) {
            str2 = "";
        }
        r4.LJI("latest_group_id", str2, r2);
        r4.LJI("interest_point", c271431BYj != null ? c271431BYj.LIZ : null, r2);
        r4.LJI("interest_point_recommend", c271431BYj != null ? c271431BYj.LIZIZ : null, r2);
        r4.LJI("interest_point_recommend_position", c271431BYj != null ? c271431BYj.LIZJ : null, r2);
        r4.LJI("click_type", str, r2);
        r4.LJI("interest_point_words_type", c271431BYj != null ? c271431BYj.LIZLLL : null, r2);
        r4.LJI("interest_point_words_code", c271431BYj != null ? c271431BYj.LJ : null, r2);
        047M.LJIIZILJ("interest_point_module_click", r4.LIZ);
    }
}
