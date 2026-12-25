package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20440UiA {
    public final int LIZ;
    public final 07QX LIZIZ;

    public C20440UiA(int i, 07QX r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20440UiA)) {
            return false;
        }
        C20440UiA c20440UiA = (C20440UiA) obj;
        return this.LIZ == c20440UiA.LIZ && Intrinsics.LJI(this.LIZIZ, c20440UiA.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Replace(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
