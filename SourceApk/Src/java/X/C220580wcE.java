package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220580wcE {
    public final 1SgD LIZ;
    public final String LIZIZ;

    public C220580wcE(String str, 1SgD r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220580wcE)) {
            return false;
        }
        C220580wcE c220580wcE = (C220580wcE) obj;
        return Intrinsics.LJI(this.LIZ, c220580wcE.LIZ) && Intrinsics.LJI(this.LIZIZ, c220580wcE.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainShootTabRuntimeContext(diContainer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
