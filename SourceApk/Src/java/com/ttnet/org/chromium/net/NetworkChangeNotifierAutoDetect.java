package com.ttnet.org.chromium.net;

import X.00fM;
import X.04Ye;
import X.06FG;
import X.0K0e;
import X.0Ou8;
import X.0ZVb;
import X.0ZVc;
import X.AbstractC362607oM;
import X.C038303Dk;
import X.C043103Fg;
import X.C047H;
import X.C051903Iq;
import X.C052003Ir;
import X.C07eE;
import X.C08O9;
import X.C364007oa;
import X.C364707oh;
import X.C369907pX;
import X.C395807ti;
import X.InterfaceC363707oX;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ttnet.org.chromium.base.ApplicationStatus;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;
import com.tts.oecverify.BdTuring;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkChangeNotifierAutoDetect extends BroadcastReceiver {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final Looper LIZ;
    public final BPEAHandler LIZIZ;
    public final NetworkConnectivityIntentFilter LIZJ;
    public final InterfaceC363707oX LIZLLL;
    public final AbstractC362607oM LJ;
    public ConnectivityManager.NetworkCallback LJFF;
    public final C364707oh LJI;
    public C07eE LJII;
    public final NetworkRequest LJIIIIZZ;
    public boolean LJIIIZ;
    public C369907pX LJIIJ;
    public boolean LJIIJJI;
    public final boolean LJIIL;
    public boolean LJIILIIL;

    public static class NetworkConnectivityIntentFilter extends IntentFilter {
        public NetworkConnectivityIntentFilter() {
            addAction("android.net.conn.CONNECTIVITY_CHANGE");
        }
    }

    public NetworkChangeNotifierAutoDetect(C364007oa c364007oa, AbstractC362607oM abstractC362607oM) {
        Looper looperMyLooper = Looper.myLooper();
        this.LIZ = looperMyLooper;
        this.LIZIZ = new BPEAHandler(looperMyLooper);
        this.LIZLLL = c364007oa;
        this.LJI = new C364707oh(C043103Fg.LIZ);
        this.LJII = new C07eE(this);
        this.LJIIIIZZ = new NetworkRequest.Builder().addCapability(12).removeCapability(15).build();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.LJFF = new ConnectivityManager.NetworkCallback() { // from class: X.07mS
                public LinkProperties LIZ;
                public NetworkCapabilities LIZIZ;

                public final C369907pX LIZ(Network network) {
                    int iLJLJJL;
                    int iLJLJI;
                    if (!this.LIZIZ.hasTransport(1) && !this.LIZIZ.hasTransport(5)) {
                        if (this.LIZIZ.hasTransport(0)) {
                            NetworkInfo networkInfoLJ = this.LIZJ.LJI.LJ(network);
                            iLJLJI = networkInfoLJ != null ? C052003Ir.LJLJI(networkInfoLJ, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k1/4NBQH9BPV8/VFokAtSfVyzQye3acA3ISu4et7RzrdWqMDnmswHbIe+X3yyWmoqN/M02xhLuow54Kp8wKxKEqFnGgYINhFAd4sK+On27SgVCjFD6aLe21Cskeoun", null)) : -1;
                            iLJLJJL = 0;
                        } else if (this.LIZIZ.hasTransport(3)) {
                            iLJLJJL = 9;
                        } else if (this.LIZIZ.hasTransport(2)) {
                            iLJLJJL = 7;
                        } else if (this.LIZIZ.hasTransport(4)) {
                            NetworkInfo networkInfoLIZLLL = this.LIZJ.LJI.LIZLLL(network);
                            iLJLJJL = networkInfoLIZLLL != null ? C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k1/4NBQH9BPV8/VFokAtSfVyzQye3acA3ISu4et7RzrdWqMDnmswHbIe+X3yyWmoqN/M02xhLuow54Kp8wKxKEqFnGgYINhFAd4sK+On27SgVCjFD6aLe21Cskeoun", null)) : 17;
                        } else {
                            iLJLJJL = -1;
                            iLJLJI = -1;
                        }
                        return new C369907pX(true, iLJLJJL, iLJLJI, !this.LIZIZ.hasCapability(11), String.valueOf(NetworkChangeNotifierAutoDetect.LJFF(network)), null, this.LIZ.isPrivateDnsActive(), this.LIZ.getPrivateDnsServerName());
                    }
                    iLJLJJL = 1;
                    iLJLJI = -1;
                    return new C369907pX(true, iLJLJJL, iLJLJI, !this.LIZIZ.hasCapability(11), String.valueOf(NetworkChangeNotifierAutoDetect.LJFF(network)), null, this.LIZ.isPrivateDnsActive(), this.LIZ.getPrivateDnsServerName());
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onAvailable(Network network) {
                    this.LIZ = null;
                    this.LIZIZ = null;
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                    this.LIZIZ = networkCapabilities;
                    NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
                    if (!networkChangeNotifierAutoDetect.LJIIIZ || this.LIZ == null || networkCapabilities == null) {
                        return;
                    }
                    networkChangeNotifierAutoDetect.LIZIZ(LIZ(network));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
                    this.LIZ = linkProperties;
                    NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
                    if (!networkChangeNotifierAutoDetect.LJIIIZ || linkProperties == null || this.LIZIZ == null) {
                        return;
                    }
                    networkChangeNotifierAutoDetect.LIZIZ(LIZ(network));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onLost(Network network) {
                    this.LIZ = null;
                    this.LIZIZ = null;
                    NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LIZJ;
                    if (networkChangeNotifierAutoDetect.LJIIIZ) {
                        networkChangeNotifierAutoDetect.LIZIZ(new C369907pX(false, -1, -1, false, null, null, false, _UrlKt.FRAGMENT_ENCODE_SET));
                    }
                }
            };
        } else {
            this.LJFF = i >= 28 ? new 0K0e(this) : null;
        }
        this.LJIIJ = LJ();
        this.LIZJ = new NetworkConnectivityIntentFilter();
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJ = abstractC362607oM;
        abstractC362607oM.LIZIZ(this);
        this.LJIIL = true;
    }

    public static void LIZ(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            networkChangeNotifierAutoDetect.getClass();
            networkChangeNotifierAutoDetect.LJI(new 0ZVb(networkChangeNotifierAutoDetect));
        } else {
            C047H.LIZ();
            networkChangeNotifierAutoDetect.getClass();
            networkChangeNotifierAutoDetect.LJI(new 0ZVb(networkChangeNotifierAutoDetect));
        }
    }

    public static int LIZJ(int i, int i2) {
        if (i != 0) {
            if (i == 1) {
                return 2;
            }
            if (i != 4 && i != 5) {
                if (i == 6) {
                    return 5;
                }
                if (i != 7) {
                    return i != 9 ? 0 : 1;
                }
                return 7;
            }
        }
        if (i2 == 20) {
            return 8;
        }
        switch (i2) {
            case 1:
            case 2:
            case 4:
            case Http2.TYPE_GOAWAY /* 7 */:
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 3;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 4;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 5;
            default:
                return 0;
        }
    }

    public static Network[] LIZLLL(C364707oh c364707oh, Network network) {
        Network[] allNetworks;
        NetworkCapabilities networkCapabilitiesLIZJ;
        c364707oh.getClass();
        try {
            allNetworks = c364707oh.LIZ.getAllNetworks();
        } catch (Throwable unused) {
            allNetworks = null;
        }
        if (allNetworks == null) {
            allNetworks = new Network[0];
        }
        int i = 0;
        for (Network network2 : allNetworks) {
            if (network2 != null && !network2.equals(network) && (networkCapabilitiesLIZJ = c364707oh.LIZJ(network2)) != null && networkCapabilitiesLIZJ.hasCapability(12)) {
                if (!networkCapabilitiesLIZJ.hasTransport(4)) {
                    allNetworks[i] = network2;
                    i++;
                } else if (C364707oh.LJFF(network2)) {
                    return new Network[]{network2};
                }
            }
        }
        return (Network[]) Arrays.copyOf(allNetworks, i);
    }

    public static long LJFF(Network network) {
        if (network == null) {
            return 0L;
        }
        return network.getNetworkHandle();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C369907pX r5) {
        /*
            r4 = this;
            int r1 = r5.LIZIZ()
            X.07pX r0 = r4.LJIIJ
            int r0 = r0.LIZIZ()
            if (r1 != r0) goto L36
            java.lang.String r1 = r5.LJ
            X.07pX r0 = r4.LJIIJ
            java.lang.String r0 = r0.LJ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
            java.util.List<java.net.InetAddress> r1 = r5.LJFF
            X.07pX r0 = r4.LJIIJ
            java.util.List<java.net.InetAddress> r0 = r0.LJFF
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L36
            boolean r1 = r5.LJI
            X.07pX r2 = r4.LJIIJ
            boolean r0 = r2.LJI
            if (r1 != r0) goto L36
            java.lang.String r1 = r5.LJII
            java.lang.String r0 = r2.LJII
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L49
        L36:
            X.07oX r0 = r4.LIZLLL
            int r3 = r5.LIZIZ()
            X.07oa r0 = (X.C364007oa) r0
            com.ttnet.org.chromium.net.NetworkChangeNotifier r2 = r0.LIZ
            r2.LIZLLL = r3
            long r0 = r2.getCurrentDefaultNetId()
            r2.LIZJ(r3, r0)
        L49:
            int r1 = r5.LIZIZ()
            X.07pX r0 = r4.LJIIJ
            int r0 = r0.LIZIZ()
            if (r1 != r0) goto L61
            int r1 = r5.LIZ()
            X.07pX r0 = r4.LJIIJ
            int r0 = r0.LIZ()
            if (r1 == r0) goto L6e
        L61:
            X.07oX r0 = r4.LIZLLL
            int r1 = r5.LIZ()
            X.07oa r0 = (X.C364007oa) r0
            com.ttnet.org.chromium.net.NetworkChangeNotifier r0 = r0.LIZ
            r0.LIZIZ(r1)
        L6e:
            boolean r3 = r5.LIZLLL
            r2 = 2
            if (r3 == 0) goto L8e
            r1 = 2
        L74:
            X.07pX r0 = r4.LJIIJ
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L8c
            r0 = 2
        L7b:
            if (r1 == r0) goto L89
            X.07oX r0 = r4.LIZLLL
            if (r3 != 0) goto L82
            r2 = 1
        L82:
            X.07oa r0 = (X.C364007oa) r0
            com.ttnet.org.chromium.net.NetworkChangeNotifier r0 = r0.LIZ
            r0.LIZ(r2)
        L89:
            r4.LJIIJ = r5
            return
        L8c:
            r0 = 1
            goto L7b
        L8e:
            r1 = 1
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect.LIZIZ(X.07pX):void");
    }

    public final C369907pX LJ() {
        C364707oh c364707oh = this.LJI;
        c364707oh.getClass();
        try {
            Network networkLIZIZ = c364707oh.LIZIZ();
            NetworkInfo networkInfoLIZLLL = c364707oh.LIZLLL(networkLIZIZ);
            if (networkInfoLIZLLL != null) {
                if (C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)) == 17) {
                    networkInfoLIZLLL = 00fM.LJIILLIIL(c364707oh.LIZ);
                }
                if (networkInfoLIZLLL != null && (networkInfoLIZLLL.isConnected() || (networkInfoLIZLLL.getDetailedState() == NetworkInfo.DetailedState.BLOCKED && ApplicationStatus.getStateForApplication() == 1))) {
                    if (networkLIZIZ == null) {
                        C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null));
                        return new C369907pX(true, C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), C052003Ir.LJLJI(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), false, null, null, false, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    NetworkCapabilities networkCapabilitiesLIZJ = c364707oh.LIZJ(networkLIZIZ);
                    boolean z = (networkCapabilitiesLIZJ == null || networkCapabilitiesLIZJ.hasCapability(11)) ? false : true;
                    DnsStatus dnsStatusLIZIZ = AndroidNetworkLibrary.LIZIZ(networkLIZIZ);
                    if (dnsStatusLIZIZ == null) {
                        return new C369907pX(true, C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), C052003Ir.LJLJI(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), z, String.valueOf(LJFF(networkLIZIZ)), null, false, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                    ArrayList arrayList = new ArrayList();
                    try {
                        for (byte[] bArr : dnsStatusLIZIZ.getDnsServers()) {
                            arrayList.add(InetAddress.getByAddress(bArr));
                        }
                    } catch (UnknownHostException unused) {
                    }
                    return new C369907pX(true, C052003Ir.LJLJJL(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), C052003Ir.LJLJI(networkInfoLIZLLL, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjk49GzPUpLBq0fhBLm3343kQlGMFQAH1YwgAxFPed5dFY/dXQ05gP7gmw+HoP7MZQY2k3/oqOo0g5ty18ETHlwFEg/gbxZAOxDpyzqrvsH0hlMPREgCmP0EbKJD2fCcPB2clkKhyMAMsLn2Y6PcWfB+saUbGgth2SUpeiEBws7N7QE7Yu3kXZwuy1T8BpqLJqZeX3EbDMwHhNyy8CmiFxwhda4h7iIfBArUHxRfAMWuqEtHWpGsXU5LcIa+PSIZn17BQYLyA/CZV+5+U=", null)), z, String.valueOf(LJFF(networkLIZIZ)), arrayList, dnsStatusLIZIZ.getPrivateDnsActive(), dnsStatusLIZIZ.getPrivateDnsServerName());
                }
            }
        } catch (Throwable unused2) {
        }
        return new C369907pX(false, -1, -1, false, null, null, false, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LJI(Runnable runnable) {
        if (this.LIZ == Looper.myLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LIZIZ, new 0ZVc(this, runnable));
        }
    }

    public final void LJII() {
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            C07eE c07eE = this.LJII;
            if (c07eE != null) {
                C364707oh c364707oh = this.LJI;
                c364707oh.getClass();
                try {
                    c364707oh.LIZ.unregisterNetworkCallback(c07eE);
                } catch (Throwable unused) {
                }
            }
            ConnectivityManager.NetworkCallback networkCallback = this.LJFF;
            if (networkCallback == null) {
                00fM.LJJ(C043103Fg.LIZ, this);
                return;
            }
            C364707oh c364707oh2 = this.LJI;
            c364707oh2.getClass();
            try {
                c364707oh2.LIZ.unregisterNetworkCallback(networkCallback);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZ(this, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZ(this, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZ(this, intent);
        }
        LIZ(this, intent);
    }
}
