package X;

import android.accounts.NetworkErrorException;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2045916zv implements InterfaceC30080NAq {
    public final Throwable LIZ;

    public C2045916zv(Throwable th) {
        this.LIZ = th;
    }

    @Override // X.InterfaceC30080NAq
    public final Map<String, String> LIZ() {
        String strLIZIZ;
        0Chr r2;
        Pair[] pairArr = new Pair[3];
        Throwable th = this.LIZ;
        if (th instanceof 0Chs) {
            strLIZIZ = "ApiServerException";
        } else if (th instanceof NetworkErrorException) {
            strLIZIZ = "NetworkErrorException";
        } else if (th instanceof 0AcU) {
            strLIZIZ = "CronetIOException";
        } else if (th instanceof 0ImL) {
            strLIZIZ = "NetworkNotAvailableException";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown:");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(th.getLocalizedMessage());
            sbLIZ.append(' ');
            sbLIZ.append(th.getMessage());
            sbLIZ.append(' ');
            sbLIZ.append(th);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        pairArr[0] = new Pair("error_type", strLIZIZ);
        pairArr[1] = new Pair("error_msg", String.valueOf(this.LIZ.getMessage()));
        0Chr r22 = this.LIZ;
        Integer numValueOf = null;
        if ((r22 instanceof 0Chs) && (r2 = r22) != null) {
            numValueOf = Integer.valueOf(r2.getErrorCode());
        }
        pairArr[2] = new Pair("error_code", String.valueOf(numValueOf));
        return 02y9.LJIIJJI(pairArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2045916zv) && Intrinsics.LJI(this.LIZ, ((C2045916zv) obj).LIZ);
    }

    @Override // X.InterfaceC30080NAq
    public final String getEventName() {
        return "explore_preload_error";
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorePreloadErrorET(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
