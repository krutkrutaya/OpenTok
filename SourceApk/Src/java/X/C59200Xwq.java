package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59200Xwq extends 0Ld8 {
    public final CharSequence LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;

    public C59200Xwq(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        super(charSequence, charSequence2);
        this.LIZJ = charSequence;
        this.LIZLLL = charSequence2;
        this.LJ = charSequence3;
    }

    public final CharSequence LIZ() {
        return this.LIZLLL;
    }

    public final CharSequence LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59200Xwq)) {
            return false;
        }
        C59200Xwq c59200Xwq = (C59200Xwq) obj;
        return Intrinsics.LJI(this.LIZJ, c59200Xwq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59200Xwq.LIZLLL) && Intrinsics.LJI(this.LJ, c59200Xwq.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translated(text=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", spannableText=");
        sbLIZ.append((Object) this.LIZLLL);
        sbLIZ.append(", translatedText=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
