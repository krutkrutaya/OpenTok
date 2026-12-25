package X;

import android.net.LinkAddress;
import android.net.Network;
import android.net.RouteInfo;
import java.net.InetAddress;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNO {
    public final Network LIZ;
    public final boolean LIZIZ;
    public final List<Integer> LIZJ;
    public final Set<LinkAddress> LIZLLL;
    public final Set<RouteInfo> LJ;
    public final List<InetAddress> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FNO(Network network, boolean z, List<Integer> list, Set<? extends LinkAddress> set, Set<RouteInfo> set2, List<? extends InetAddress> list2) {
        this.LIZ = network;
        this.LIZIZ = z;
        this.LIZJ = list;
        this.LIZLLL = set;
        this.LJ = set2;
        this.LJFF = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FNO)) {
            return false;
        }
        C1FNO c1fno = (C1FNO) obj;
        return Intrinsics.LJI(this.LIZ, c1fno.LIZ) && this.LIZIZ == c1fno.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fno.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fno.LIZLLL) && Intrinsics.LJI(this.LJ, c1fno.LJ) && Intrinsics.LJI(this.LJFF, c1fno.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Snapshot(network=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", vpn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", transports=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", addresses=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", routes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dns=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
