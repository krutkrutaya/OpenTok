package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232011Vrz implements 0o5B {
    public final 1FRf LIZ;
    public final 09dS<Unit> LIZIZ;

    public C232011Vrz(1FRf r1, 09dY r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232011Vrz)) {
            return false;
        }
        C232011Vrz c232011Vrz = (C232011Vrz) obj;
        return Intrinsics.LJI(this.LIZ, c232011Vrz.LIZ) && Intrinsics.LJI(this.LIZIZ, c232011Vrz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ObserverStart(policy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ready=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
