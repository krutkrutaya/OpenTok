package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98320Lpb {
    public final boolean LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C98320Lpb() {
        this(0);
    }

    public /* synthetic */ C98320Lpb(int i) {
        this(true, null, null, "none", 5);
    }

    public C98320Lpb(boolean z, String str, CharSequence charSequence, String str2, int i) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = charSequence;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public static C98320Lpb LIZ(C98320Lpb c98320Lpb, boolean z, String str, CharSequence charSequence, String str2, int i, int i2) {
        int i3 = i;
        String str3 = str2;
        CharSequence charSequence2 = charSequence;
        String str4 = str;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            z2 = c98320Lpb.LIZ;
        }
        if ((i2 & 2) != 0) {
            str4 = c98320Lpb.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            charSequence2 = c98320Lpb.LIZJ;
        }
        if ((i2 & 8) != 0) {
            str3 = c98320Lpb.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c98320Lpb.LJ;
        }
        c98320Lpb.getClass();
        return new C98320Lpb(z2, str4, charSequence2, str3, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98320Lpb)) {
            return false;
        }
        C98320Lpb c98320Lpb = (C98320Lpb) obj;
        return this.LIZ == c98320Lpb.LIZ && Intrinsics.LJI(this.LIZIZ, c98320Lpb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98320Lpb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c98320Lpb.LIZLLL) && this.LJ == c98320Lpb.LJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        CharSequence charSequence = this.LIZJ;
        return ((((iHashCode + (charSequence != null ? charSequence.hashCode() : 0)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputFieldUiState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hint=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", placeholderType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxLineWhenNoHint=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
