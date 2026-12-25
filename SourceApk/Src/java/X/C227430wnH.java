package X;

import kotlin.Pair;

/* renamed from: X.0wnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227430wnH {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Pair<InterfaceC215220wTa, Boolean>> LIZIZ;

    public C227430wnH() {
        this(null, null);
    }

    public C227430wnH(00QW<Boolean> r1, 00QW<Pair<InterfaceC215220wTa, Boolean>> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static C227430wnH LIZ(C227430wnH c227430wnH, 00QW r2, 00QW r3, int i) {
        if ((i & 1) != 0) {
            r2 = c227430wnH.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c227430wnH.LIZIZ;
        }
        c227430wnH.getClass();
        return new C227430wnH(r2, r3);
    }
}
