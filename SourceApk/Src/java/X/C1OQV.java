package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQV implements 06Kn {
    public final C1OQX LL;

    public C1OQV(C1OQX c1oqx) {
        this.LL = c1oqx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1OQV) && Intrinsics.LJI(this.LL, ((C1OQV) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarComponentState(configState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
