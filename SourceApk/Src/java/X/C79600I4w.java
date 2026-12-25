package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79600I4w extends 0Hrr {
    public final String LIZIZ;
    public final boolean LIZJ = true;

    public C79600I4w(String str) {
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C79600I4w) && Intrinsics.LJI(this.LIZIZ, ((C79600I4w) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Equals(value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
