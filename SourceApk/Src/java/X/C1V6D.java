package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6D {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C1V6D(1aIr r1, 1aIp r2, 1aIq r3, 1aIs r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V6D)) {
            return false;
        }
        C1V6D c1v6d = (C1V6D) obj;
        return Intrinsics.LJI(this.LIZ, c1v6d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1v6d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1v6d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1v6d.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HalfScreenLifecycleCallbacks(onLaunched=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPageFinished=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDismissed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onLaunchFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
