package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bx7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bx7 extends 0zkm {
    public final String LJ;
    public final 0zku LJFF = 0zku.PRIORITY_TYPE_P0;
    public final 0Txt LJI = 0Txt.INTERRUPTED;
    public final CharSequence LJII;

    public C1Bx7(String str) {
        this.LJ = str;
        this.LJII = Intrinsics.LJI(str, "error") ? 050n.LJIJI(2131844994) : 050n.LJIJI(2131843883);
        ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1BxE
            public final C1BwC LIZ = C1BwC.BACK;

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
        ((0zkm) this).LIZ = new 0zkz(this) { // from class: X.1BxB
            public final C1BwC LIZ;

            {
                this.LIZ = Intrinsics.LJI(this.LJ, "error") ? C1BwC.CIRCLE_WARNING_WHITE : C1BwC.NULL;
            }

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
        ((0zkm) this).LIZLLL = str;
    }

    public final 0zku LJ() {
        return this.LJFF;
    }

    public final CharSequence LJFF() {
        return this.LJII;
    }

    public final 0Txt LJI() {
        return this.LJI;
    }
}
