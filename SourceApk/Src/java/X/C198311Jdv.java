package X;

import kotlin.Unit;

/* renamed from: X.1Jdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198311Jdv {
    public final 0ARJ<Unit> LIZ;
    public final Throwable LIZIZ;
    public final EnumC196071JXc LIZJ;
    public final EnumC196071JXc LIZLLL;

    public C198311Jdv() {
        this(null, null, null, null);
    }

    public C198311Jdv(0ARJ<Unit> r1, Throwable th, EnumC196071JXc enumC196071JXc, EnumC196071JXc enumC196071JXc2) {
        this.LIZ = r1;
        this.LIZIZ = th;
        this.LIZJ = enumC196071JXc;
        this.LIZLLL = enumC196071JXc2;
    }

    public static C198311Jdv LIZ(C198311Jdv c198311Jdv, 0ARJ r2, Throwable th, EnumC196071JXc enumC196071JXc, EnumC196071JXc enumC196071JXc2, int i) {
        if ((i & 1) != 0) {
            r2 = c198311Jdv.LIZ;
        }
        if ((i & 2) != 0) {
            th = c198311Jdv.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC196071JXc = c198311Jdv.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC196071JXc2 = c198311Jdv.LIZLLL;
        }
        return new C198311Jdv(r2, th, enumC196071JXc, enumC196071JXc2);
    }
}
