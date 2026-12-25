package X;

/* renamed from: X.1JXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196271JXw {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(EnumC196071JXc enumC196071JXc) throws 09uT {
        int i = C196281JXx.LIZ[enumC196071JXc.ordinal()];
        if (i == 1) {
            return "active";
        }
        if (i == 2) {
            return 0J9T.LJI().LIZIZ().LJZL() ? "live_end" : "cohost_end";
        }
        if (i == 3) {
            return "time_out";
        }
        throw new 09uT();
    }
}
