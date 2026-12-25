package X;

/* renamed from: X.1H9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9G {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(int i, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "activity_message_page", r2);
        r3.LJI("enter_method", "activity_message_page", r2);
        r3.LJI("channel_id", str, r2);
        r3.LIZJ(i, "is_author");
        return r3;
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        063X r3 = new 063X();
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("nid", str, r2);
        r3.LJI("comment_id", str2, r2);
        r3.LJI("result", z ? "success" : "fail", r2);
        047M.LJIIZILJ("bb_comment_notice_quick_like", r3.LIZ);
    }
}
