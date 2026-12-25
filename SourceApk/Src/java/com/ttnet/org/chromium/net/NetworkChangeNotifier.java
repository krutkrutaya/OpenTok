package com.ttnet.org.chromium.net;

import J.N;
import X.0qQM;
import X.1Xb5;
import X.1Xb6;
import X.AbstractC362607oM;
import X.C07eE;
import X.C357607nY;
import X.C364007oa;
import X.C369907pX;
import X.C393307tJ;
import android.net.Network;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetworkChangeNotifier {
    public static NetworkChangeNotifier LJFF;
    public final ArrayList<Long> LIZ = new ArrayList<>();
    public final C357607nY<1Xb6> LIZIZ = new C357607nY<>();
    public NetworkChangeNotifierAutoDetect LIZJ;
    public int LIZLLL;
    public int LJ;

    public static void fakeConnectionCostChanged(int i) {
        setAutoDetectConnectivityState(false);
        LJFF.LIZ(i);
    }

    public static void fakeConnectionSubtypeChanged(int i) {
        setAutoDetectConnectivityState(false);
        LJFF.LIZIZ(i);
    }

    public static void fakeDefaultNetwork(long j, int i) {
        setAutoDetectConnectivityState(false);
        LJFF.LIZJ(i, j);
    }

    public static void fakeNetworkConnected(long j, int i) {
        setAutoDetectConnectivityState(false);
        LJFF.LIZLLL(i, j, false);
    }

    public static void fakeNetworkDisconnected(long j) {
        setAutoDetectConnectivityState(false);
        LJFF.LJ(j, false);
    }

    public static void fakeNetworkSoonToBeDisconnected(long j) {
        setAutoDetectConnectivityState(false);
        LJFF.LJFF(j);
    }

    public static void fakePurgeActiveNetworkList(long[] jArr) {
        setAutoDetectConnectivityState(false);
        LJFF.LJI(jArr);
    }

    public static void forceConnectivityState(boolean z) {
        setAutoDetectConnectivityState(false);
        NetworkChangeNotifier networkChangeNotifier = LJFF;
        if ((networkChangeNotifier.LIZLLL != 6) != z) {
            int i = z ? 0 : 6;
            networkChangeNotifier.LIZLLL = i;
            networkChangeNotifier.LIZJ(i, networkChangeNotifier.getCurrentDefaultNetId());
            networkChangeNotifier.LIZIZ(!z ? 1 : 0);
        }
    }

    public static void forceUpdateNetworkTypeInfo() {
        NetworkChangeNotifier networkChangeNotifier = LJFF;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = networkChangeNotifier.LIZJ;
        if (networkChangeNotifierAutoDetect != null) {
            C369907pX c369907pXLJ = networkChangeNotifierAutoDetect.LJ();
            if (networkChangeNotifier.LIZLLL != c369907pXLJ.LIZIZ()) {
                networkChangeNotifier.LIZLLL = c369907pXLJ.LIZIZ();
                networkChangeNotifier.LIZJ.LJI(new 1Xb5(networkChangeNotifier));
            }
        }
    }

    public static NetworkChangeNotifier init() {
        if (LJFF == null) {
            LJFF = new NetworkChangeNotifier();
        }
        return LJFF;
    }

    public static void setAutoDetectConnectivityState(boolean z) {
        LJFF.LJII(z, new 0qQM());
    }

    public final void LIZ(int i) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.MZnuk2LK(it.next().longValue(), this, i);
        }
    }

    public final void LIZIZ(int i) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.MqNJnYjG(it.next().longValue(), this, i);
        }
    }

    public final void LIZJ(int i, long j) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.MjJzrRFH(it.next().longValue(), this, i, j);
        }
        Iterator<1Xb6> it2 = this.LIZIZ.iterator();
        while (true) {
            C393307tJ c393307tJ = (C393307tJ) it2;
            if (!c393307tJ.hasNext()) {
                return;
            } else {
                ((1Xb6) c393307tJ.next()).LIZ();
            }
        }
    }

    public final void LIZLLL(int i, long j, boolean z) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.MZ5e75rQ(it.next().longValue(), this, j, z, i);
        }
    }

    public final void LJ(long j, boolean z) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.Ms7JLaGI(it.next().longValue(), this, z, j);
        }
    }

    public final void LJFF(long j) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.MssT8yD3(it.next().longValue(), this, j);
        }
    }

    public final void LJI(long[] jArr) {
        Iterator<Long> it = this.LIZ.iterator();
        while (it.hasNext()) {
            N.Mvng38R0(it.next().longValue(), this, jArr);
        }
    }

    public final void LJII(boolean z, AbstractC362607oM abstractC362607oM) {
        if (!z) {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
            if (networkChangeNotifierAutoDetect != null) {
                networkChangeNotifierAutoDetect.LJ.LIZ();
                networkChangeNotifierAutoDetect.LJII();
                this.LIZJ = null;
                return;
            }
            return;
        }
        if (this.LIZJ == null) {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect2 = new NetworkChangeNotifierAutoDetect(new C364007oa(this), abstractC362607oM);
            this.LIZJ = networkChangeNotifierAutoDetect2;
            C369907pX c369907pXLJ = networkChangeNotifierAutoDetect2.LJ();
            int iLIZIZ = c369907pXLJ.LIZIZ();
            this.LIZLLL = iLIZIZ;
            LIZJ(iLIZIZ, getCurrentDefaultNetId());
            int i = c369907pXLJ.LIZLLL ? 2 : 1;
            this.LJ = i;
            LIZ(i);
            LIZIZ(c369907pXLJ.LIZ());
        }
    }

    public void addNativeObserver(long j) {
        this.LIZ.add(Long.valueOf(j));
    }

    public int getCurrentConnectionCost() {
        return this.LJ;
    }

    public int getCurrentConnectionSubtype() {
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
        if (networkChangeNotifierAutoDetect == null) {
            return 0;
        }
        return networkChangeNotifierAutoDetect.LJ().LIZ();
    }

    public int getCurrentConnectionType() {
        return this.LIZLLL;
    }

    public long getCurrentDefaultNetId() {
        Network networkLIZIZ;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
        if (networkChangeNotifierAutoDetect == null || (networkLIZIZ = networkChangeNotifierAutoDetect.LJI.LIZIZ()) == null) {
            return -1L;
        }
        return NetworkChangeNotifierAutoDetect.LJFF(networkLIZIZ);
    }

    public long[] getCurrentNetworksAndTypes() {
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
        if (networkChangeNotifierAutoDetect == null) {
            return new long[0];
        }
        Network[] networkArrLIZLLL = NetworkChangeNotifierAutoDetect.LIZLLL(networkChangeNotifierAutoDetect.LJI, null);
        long[] jArr = new long[networkArrLIZLLL.length * 2];
        int i = 0;
        for (Network network : networkArrLIZLLL) {
            int i2 = i + 1;
            jArr[i] = NetworkChangeNotifierAutoDetect.LJFF(network);
            i = i2 + 1;
            jArr[i2] = networkChangeNotifierAutoDetect.LJI.LIZ(r3);
        }
        return jArr;
    }

    public long getCurrentVpnNetId() {
        C07eE c07eE;
        Network network;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
        if (networkChangeNotifierAutoDetect == null || (c07eE = networkChangeNotifierAutoDetect.LJII) == null || (network = c07eE.LIZ) == null) {
            return -1L;
        }
        return NetworkChangeNotifierAutoDetect.LJFF(network);
    }

    public boolean registerNetworkCallbackFailed() {
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
        if (networkChangeNotifierAutoDetect == null) {
            return false;
        }
        return networkChangeNotifierAutoDetect.LJIILIIL;
    }

    public void removeNativeObserver(long j) {
        this.LIZ.remove(Long.valueOf(j));
    }
}
