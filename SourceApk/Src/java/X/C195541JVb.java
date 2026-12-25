package X;

/* renamed from: X.1JVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195541JVb {
    public static final void LIZ(int i, String str, String str2) {
        C213251K4v c213251K4v = new C213251K4v();
        c213251K4v.LJIIL("invite", "source", true);
        c213251K4v.LJIIL(Integer.valueOf(i), "second_verify_status", true);
        if (i == 0) {
            c213251K4v.LJIIL(str, "block_reason", true);
            c213251K4v.LJIIL(str2, "block_detail", true);
        }
        c213251K4v.LJJIFFI("match_refresh_user_list", (C200231Jh1) null);
    }
}
