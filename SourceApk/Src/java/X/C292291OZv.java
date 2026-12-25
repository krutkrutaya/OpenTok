package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292291OZv extends AbstractC292271OZt {
    public final String LIZ;
    public final C1OJP LIZIZ;

    public C292291OZv(String str, C1OJP c1ojp) {
        this.LIZ = str;
        this.LIZIZ = c1ojp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292291OZv)) {
            return false;
        }
        C292291OZv c292291OZv = (C292291OZv) obj;
        return Intrinsics.LJI(this.LIZ, c292291OZv.LIZ) && this.LIZIZ == c292291OZv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostingRemoved(fragmentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
