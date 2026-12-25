package X;

import java.util.Arrays;

/* renamed from: X.1R9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R9L extends 05x6 {
    public static final 05vu LIZ;
    public static final 05vu LIZIZ;

    static {
        C1R9L c1r9l = new C1R9L();
        C1R9M.LIZ.getClass();
        05jz r8 = C1R9M.LIZJ;
        05jz r6 = C1R9M.LIZIZ;
        LIZ = 05x6.LIZJ("history_ad", "history_url_click", "ad_history", new 05jz[]{c1r9l.LJI(new 05jz[]{r8, r6, C1R9M.LIZLLL})});
        LIZIZ = 05x6.LIZJ("history_ad", "backup_url_show", "ad_history", new 05jz[]{c1r9l.LJI(new 05jz[]{r6, r8, C1R9M.LJ})});
    }

    public final 05jz<?, ?>[] LJII(05jz<?, ?>... r3) {
        05ts r1 = new 05ts(2);
        Arrays.copyOf(r3, r3.length);
        r1.LIZIZ(new 05jz[0]);
        C1R9M.LIZ.getClass();
        r1.LIZ(C1R9M.LIZIZ);
        return (05jz[]) r1.LIZLLL(new 05jz[r1.LIZJ()]);
    }
}
