package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223340vte<T> {
    public final int LIZ;
    public final String LIZIZ;
    public final T LIZJ;

    public C223340vte(int i, String str, T t) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223340vte)) {
            return false;
        }
        C223340vte c223340vte = (C223340vte) obj;
        return this.LIZ == c223340vte.LIZ && Intrinsics.LJI(this.LIZIZ, c223340vte.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223340vte.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        T t = this.LIZJ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedResult(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
