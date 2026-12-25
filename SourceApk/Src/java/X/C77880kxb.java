package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77880kxb {
    public final int LIZ;
    public final Object LIZIZ;

    public C77880kxb(int i, Object obj) {
        this.LIZ = i;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77880kxb)) {
            return false;
        }
        C77880kxb c77880kxb = (C77880kxb) obj;
        return this.LIZ == c77880kxb.LIZ && Intrinsics.LJI(this.LIZIZ, c77880kxb.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Object obj = this.LIZIZ;
        return i + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvokeIapBuyProductV2Result(resultState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
