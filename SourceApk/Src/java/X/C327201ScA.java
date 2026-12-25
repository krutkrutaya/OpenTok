package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ScA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327201ScA extends C327211ScB {
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C327201ScA() {
        this(0);
    }

    public C327201ScA(int i) {
        super(0);
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = false;
        this.LLJJJ = true;
    }

    @Override // X.C327211ScB
    public final boolean LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.C327211ScB
    public final void LIZIZ(boolean z) {
        this.LLJJIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327201ScA)) {
            return false;
        }
        C327201ScA c327201ScA = (C327201ScA) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c327201ScA.LLJJIJIIJIL) && this.LLJJIJIL == c327201ScA.LLJJIJIL && this.LLJJJ == c327201ScA.LLJJJ;
    }

    public final int hashCode() {
        return (((this.LLJJIJIIJIL.hashCode() * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultMixListItem(mixId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", select=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isNameValid=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
