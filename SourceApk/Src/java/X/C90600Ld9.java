package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ld9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90600Ld9 extends AbstractC90590Ld8 {
    public final CharSequence LIZJ;
    public final CharSequence LIZLLL;

    public C90600Ld9(final CharSequence charSequence, final CharSequence charSequence2) {
        new Object(charSequence, charSequence2) { // from class: X.0Ld8
            public final CharSequence LIZ;
            public final CharSequence LIZIZ;

            {
                this.LIZ = charSequence;
                this.LIZIZ = charSequence2;
            }

            public CharSequence LIZ() {
                return this.LIZIZ;
            }

            public CharSequence LIZIZ() {
                return this.LIZ;
            }
        };
        this.LIZJ = charSequence;
        this.LIZLLL = charSequence2;
    }

    @Override // X.AbstractC90590Ld8
    public final CharSequence LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC90590Ld8
    public final CharSequence LIZIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90600Ld9)) {
            return false;
        }
        C90600Ld9 c90600Ld9 = (C90600Ld9) obj;
        return Intrinsics.LJI(this.LIZJ, c90600Ld9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c90600Ld9.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text(text=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", spannableText=");
        sbLIZ.append((Object) this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
