package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58780KJd {
    public final int LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C58780KJd(int i, CharSequence charSequence, float f) {
        this(i, charSequence, false, f, false);
    }

    public C58780KJd(int i, CharSequence charSequence, boolean z, float f, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = charSequence;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58780KJd)) {
            return false;
        }
        C58780KJd c58780KJd = (C58780KJd) obj;
        return this.LIZ == c58780KJd.LIZ && Intrinsics.LJI(this.LIZIZ, c58780KJd.LIZIZ) && this.LIZJ == c58780KJd.LIZJ && Float.compare(this.LIZLLL, c58780KJd.LIZLLL) == 0 && this.LJ == c58780KJd.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NicknameLayoutPlan(maxLines=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", isEllipsized=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textSizePx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isWordBroken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
