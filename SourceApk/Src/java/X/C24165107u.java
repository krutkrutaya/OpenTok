package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24165107u extends AnonymousClass1096 {
    public final C107N LIZ;
    public final int LIZIZ;

    public C24165107u(C107N c107n, int i) {
        this.LIZ = c107n;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24165107u)) {
            return false;
        }
        C24165107u c24165107u = (C24165107u) obj;
        return Intrinsics.LJI(this.LIZ, c24165107u.LIZ) && this.LIZIZ == c24165107u.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefreshCashier(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refreshIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
