package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60680nOf {
    public final String LIZ;
    public final boolean LIZIZ;

    public C60680nOf(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60680nOf)) {
            return false;
        }
        C60680nOf c60680nOf = (C60680nOf) obj;
        return Intrinsics.LJI(this.LIZ, c60680nOf.LIZ) && this.LIZIZ == c60680nOf.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttemptContext(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isBeginnerGuide=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
