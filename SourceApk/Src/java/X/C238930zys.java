package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238930zys implements 0NfB {
    public final C239480zzl LIZ;
    public final Function1<030D<Unit>, Unit> LIZIZ;

    public C238930zys(C239480zzl c239480zzl, Function1<? super 030D<Unit>, Unit> function1) {
        this.LIZ = c239480zzl;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238930zys)) {
            return false;
        }
        C238930zys c238930zys = (C238930zys) obj;
        return Intrinsics.LJI(this.LIZ, c238930zys.LIZ) && Intrinsics.LJI(this.LIZIZ, c238930zys.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutPaymentCredentialReady(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", complete=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
