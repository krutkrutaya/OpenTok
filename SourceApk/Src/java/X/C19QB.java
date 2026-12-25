package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qB implements C1AR7 {
    public final 09ga LIZ;

    static {
        C237801A3a.LIZ().wi2().LIZ(02zz.LIZ(C19qB.class), AFwS264S0000000_32_I1.get$arr$(105));
    }

    public C19qB(09ga r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19qB) && Intrinsics.LJI(this.LIZ, ((C19qB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoStreamBindingAction(streamRoot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
