package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57660Xqs {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final CharSequence LIZJ;

    public C57660Xqs(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = charSequence3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57660Xqs)) {
            return false;
        }
        C57660Xqs c57660Xqs = (C57660Xqs) obj;
        return Intrinsics.LJI(this.LIZ, c57660Xqs.LIZ) && Intrinsics.LJI(this.LIZIZ, c57660Xqs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c57660Xqs.LIZJ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        return ((((charSequence == null ? 0 : charSequence.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormattedPreviewText(sender=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", body=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", accessibility=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
