package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5P {
    public final CharSequence LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1K5P() {
        this(null, 7);
    }

    public /* synthetic */ C1K5P(CharSequence charSequence, int i) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, (i & 4) == 0 ? null : _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C1K5P(CharSequence charSequence, String str, String str2) {
        this.LIZ = charSequence;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K5P)) {
            return false;
        }
        C1K5P c1k5p = (C1K5P) obj;
        return Intrinsics.LJI(this.LIZ, c1k5p.LIZ) && Intrinsics.LJI(this.LIZIZ, c1k5p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1k5p.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Appearance(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
