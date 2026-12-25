package X;

/* renamed from: X.1KxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235861KxO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("group_live_ranking_widget_click");
        r2.LJJIIZ(Integer.valueOf(i), "online_group_member_cnt");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_group_showdown");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_member_performing");
        r2.LIZ();
    }

    public static void LIZIZ(int i, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("group_live_ranking_widget_show");
        r2.LJJIIZ(Integer.valueOf(i), "online_group_member_cnt");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_group_showdown");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_member_performing");
        r2.LIZ();
    }
}
