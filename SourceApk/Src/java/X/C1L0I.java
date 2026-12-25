package X;

import android.view.View;

/* renamed from: X.1L0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0I {
    public final 0wOA LIZ;
    public final EnumC227541Kjy LIZIZ;
    public final C1L0J LIZJ;
    public final boolean LIZLLL;

    public C1L0I(0wOA r1, EnumC227541Kjy enumC227541Kjy, C1L0J c1l0j, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = enumC227541Kjy;
        this.LIZJ = c1l0j;
        this.LIZLLL = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View LIZ() throws 09uT {
        0vDb r1 = this.LIZ;
        if (r1 instanceof 0vDb) {
            return r1.LIZ;
        }
        if (r1 instanceof 0wOC) {
            return ((0wOC) r1).LIZ;
        }
        throw new 09uT();
    }
}
