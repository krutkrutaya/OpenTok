package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97180Xie {
    public final 0skZ LIZ;
    public final 0skb LIZIZ;

    public C97180Xie(0skZ r1, 0skb r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97180Xie)) {
            return false;
        }
        C97180Xie c97180Xie = (C97180Xie) obj;
        return Intrinsics.LJI(this.LIZ, c97180Xie.LIZ) && Intrinsics.LJI(this.LIZIZ, c97180Xie.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeoutEntry(lifecycle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
