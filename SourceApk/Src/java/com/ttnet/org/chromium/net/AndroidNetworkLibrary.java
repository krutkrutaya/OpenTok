package com.ttnet.org.chromium.net;

import J.N;
import X.00fM;
import X.02y4;
import X.074U;
import X.07Kf;
import X.0plQ;
import X.0r3F;
import X.1QCQ;
import X.C03SR;
import X.C043103Fg;
import X.C051903Iq;
import X.C052003Ir;
import X.C07OW;
import X.C246103y2;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.DhcpInfo;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.RouteInfo;
import android.net.TrafficStats;
import android.net.TransportInfo;
import android.net.wifi.ScanResult;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.security.NetworkSecurityPolicy;
import android.telephony.TelephonyManager;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.reflect.Array;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.URLConnection;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.chromium.c;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AndroidNetworkLibrary {
    public static Boolean LIZ;
    public static Boolean LIZIZ;
    public static Boolean LIZJ;

    public static int LIZ(int i) {
        if (i == 2484) {
            return 14;
        }
        if (i < 2484) {
            return (i - 2407) / 5;
        }
        if (i >= 4910) {
            if (i <= 4980) {
                return (i - 4000) / 5;
            }
            if (i >= 5925) {
                if (i == 5935) {
                    return 2;
                }
                if (i <= 45000) {
                    return (i - 5950) / 5;
                }
                if (i < 58320 || i > 70200) {
                    return -1;
                }
                return (i - 56160) / 2160;
            }
        }
        return (i - 5000) / 5;
    }

    public static DnsStatus LIZIZ(Network network) {
        ConnectivityManager connectivityManager;
        if (LIZ == null) {
            LIZ = Boolean.valueOf(LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_NETWORK_STATE"));
        }
        if (!LIZ.booleanValue() || (connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity")) == null) {
            return null;
        }
        if (network == null && (network = connectivityManager.getActiveNetwork()) == null) {
            return null;
        }
        try {
            LinkProperties linkPropertiesLJLI = C052003Ir.LJLI(connectivityManager, network, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlfo434DHqBgNEA85k0UNfoTuzEJ0L45225PL53+Ds79bk2aWxDL9VqZqeNe72DAytDbF0KNc+uzJAi5TEfi2pdBH0QVXCtt", null));
            if (linkPropertiesLJLI == null) {
                return null;
            }
            List listLJLIIL = C052003Ir.LJLIIL(linkPropertiesLJLI, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlfo434DHqBgNEA85k0UNfoTuzEJ0L45225PL53+Ds79bk2aWxDL9VqZqeNe72DAytDbF0KNc+uzJAi5TEfi2pdBH0QVXCtt", null));
            String domains = linkPropertiesLJLI.getDomains();
            return Build.VERSION.SDK_INT >= 28 ? new DnsStatus(linkPropertiesLJLI.getPrivateDnsServerName(), domains, listLJLIIL, linkPropertiesLJLI.isPrivateDnsActive()) : new DnsStatus(_UrlKt.FRAGMENT_ENCODE_SET, domains, listLJLIIL, false);
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static WifiInfo LIZJ() {
        TransportInfo transportInfo;
        if (!LJ()) {
            Intent intentLJIJ = 00fM.LJIJ(C043103Fg.LIZ, (BroadcastReceiver) null, new IntentFilter("android.net.wifi.STATE_CHANGE"));
            if (intentLJIJ != null) {
                return (WifiInfo) intentLJIJ.getParcelableExtra("wifiInfo");
            }
            return null;
        }
        if (Build.VERSION.SDK_INT < 31) {
            WifiManager wifiManager = (WifiManager) 00fM.B2(C043103Fg.LIZ, "wifi");
            if (C03SR.LJIIIZ && !C03SR.LIZ() && C03SR.LJIIJ != null) {
                return C03SR.LJIIJ;
            }
            C03SR.LJIIJ = C052003Ir.LJLLI(wifiManager, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv218AFzN1Xs+LYBABi9LyaEWFHKzA+OgjusID/Jsa3ISJ5CkcVtmiKWLyuD185yJQKZFjRK105CqEAkWto11h8nhA408FeAJ5O5vychknXvDfITagUwSbjv1UCoMzhyyIZuU//FhwXl5GKPoNsdYCheE2J1WdZPb68exd5mcp8V5FAhPkUlXZEnFrjNcd1lGHDgKocggxMZBKRGTDvL2J+RRaYPrZMRCZemc+dnWggsvzLNw8gnBPUyK7cUcpqF87V4CxkU0qOi4", null));
            return C03SR.LJIIJ;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilitiesLJLIIIL = C052003Ir.LJLIIIL(connectivityManager, network, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIkTv9kQ+EbJ6ZEs95kNMNlMg3pAoovllGe2jqok6VWBo7GBRkOfC", null));
            if (networkCapabilitiesLJLIIIL != null && networkCapabilitiesLJLIIIL.hasTransport(1) && (transportInfo = networkCapabilitiesLJLIIIL.getTransportInfo()) != null && (transportInfo instanceof WifiInfo)) {
                return (WifiInfo) transportInfo;
            }
        }
        return null;
    }

    public static boolean LIZLLL(Context context, String str) {
        try {
            return context.checkPermission(str, Process.myPid(), Process.myUid()) == 0;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static boolean LJ() {
        if (LIZIZ == null) {
            LIZIZ = Boolean.valueOf(LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_WIFI_STATE"));
        }
        return LIZIZ.booleanValue();
    }

    public static void addTestRootCertificate(byte[] bArr) {
        q0.LIZJ();
        X509Certificate x509CertificateLIZ = q0.LIZ(bArr);
        synchronized (q0.LJIIIZ) {
            KeyStore keyStore = q0.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("root_cert_");
            sbLIZ.append(Integer.toString(q0.LJ.size()));
            keyStore.setCertificateEntry(02y4.LIZIZ(sbLIZ), x509CertificateLIZ);
            q0.LIZLLL = q0.LIZIZ(q0.LJ);
        }
    }

    public static void alwaysUpCellularOnThreadPool() {
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
        if (connectivityManager == null) {
            N.MeYG7FqD(false, 7);
            return;
        }
        try {
            connectivityManager.requestNetwork(new NetworkRequest.Builder().addCapability(12).addTransportType(0).build(), (ConnectivityManager.NetworkCallback) new 0r3F(connectivityManager));
        } catch (Exception unused) {
            N.MeYG7FqD(false, 9);
        }
    }

    public static boolean checkIsVpnOn() {
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
        if (connectivityManager == null) {
            return false;
        }
        Network[] allNetworks = connectivityManager.getAllNetworks();
        for (int i = 0; i < allNetworks.length; i++) {
            if (00fM.u4(connectivityManager, allNetworks[i]).isConnected() && C052003Ir.LJLIIIL(connectivityManager, allNetworks[i], new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0daM3Dt2V4hD7paKUA8g+w=", null)).hasTransport(4)) {
                return true;
            }
        }
        return false;
    }

    public static void clearTestRootCertificates() {
        q0.LIZJ();
        synchronized (q0.LJIIIZ) {
            try {
                q0.LJ.load(null);
                q0.LIZLLL = q0.LIZIZ(q0.LJ);
            } catch (IOException unused) {
            }
        }
    }

    public static int[] getAllAccessPointChannels() {
        if (LIZJ == null) {
            if (Build.VERSION.SDK_INT >= 29) {
                LIZJ = Boolean.valueOf(LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_FINE_LOCATION"));
            } else {
                LIZJ = Boolean.valueOf(LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_COARSE_LOCATION") || LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_FINE_LOCATION"));
            }
        }
        if (!LIZJ.booleanValue() || !LJ()) {
            return new int[0];
        }
        WifiManager wifiManager = (WifiManager) 00fM.B2(C043103Fg.LIZ, "wifi");
        if (wifiManager == null) {
            return new int[0];
        }
        List listLJLLJ = C052003Ir.LJLLJ(wifiManager, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlLq/GwUHLFmNDN7w9jNPgqqbtXQFvrr04W93g==", null));
        if (listLJLLJ == null || listLJLLJ.isEmpty()) {
            return new int[0];
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJLLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(LIZ(((ScanResult) it.next()).frequency)));
        }
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Integer) ListProtector.get(arrayList, i)).intValue();
        }
        return iArr;
    }

    public static String[][] getAllRouteInfo() {
        if (LIZ == null) {
            LIZ = Boolean.valueOf(LIZLLL(C043103Fg.LIZ, "android.permission.ACCESS_NETWORK_STATE"));
        }
        if (!LIZ.booleanValue()) {
            return null;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
            if (connectivityManager == null) {
                return null;
            }
            Network[] allNetworks = connectivityManager.getAllNetworks();
            ArrayList arrayList = new ArrayList();
            for (Network network : allNetworks) {
                LinkProperties linkPropertiesLJLI = C052003Ir.LJLI(connectivityManager, network, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlLq/H8YCqBwDg1yxYTABnqLtWnI3FaMZX7TLi1+ybbe/JKF", null));
                if (linkPropertiesLJLI != null) {
                    for (RouteInfo routeInfo : linkPropertiesLJLI.getRoutes()) {
                        String[] strArr = new String[4];
                        if (routeInfo.getDestination() != null) {
                            strArr[0] = C052003Ir.g0(routeInfo.getDestination().getAddress(), new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlLq/H8YCqBwDg1yxYTABnqLtWnI3FaMZX7TLi1+ybbe/JKF", null));
                            strArr[1] = Integer.toString(routeInfo.getDestination().getPrefixLength());
                        }
                        if (routeInfo.getGateway() != null) {
                            strArr[2] = C052003Ir.g0(routeInfo.getGateway(), new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlLq/H8YCqBwDg1yxYTABnqLtWnI3FaMZX7TLi1+ybbe/JKF", null));
                        }
                        strArr[3] = routeInfo.getInterface();
                        arrayList.add(strArr);
                    }
                }
            }
            return (String[][]) arrayList.toArray((String[][]) Array.newInstance((Class<?>) String.class, 0, 0));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0041 -> B:16:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getCurrentAccessPointChannel() {
        /*
            X.07OW r0 = X.C07OW.LIZ()
            r0.getClass()
            boolean r0 = J.N.Mhd7DRFo()
            if (r0 == 0) goto L47
            X.07OW r0 = X.C07OW.LIZ()
            org.chromium.g r0 = r0.LIZ
            if (r0 == 0) goto L41
            org.chromium.c r1 = org.chromium.c.LIZLLL()
            r1.getClass()
            boolean r0 = X.C246103y2.LIZJ     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L29
            com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L41
            int r0 = r0.getWifiFrequency()     // Catch: java.lang.Throwable -> L41
            goto L42
        L29:
            java.lang.Object r0 = r1.LIZ     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L41
            X.07Kf r1 = X.074U.LIZJ(r0)     // Catch: java.lang.Throwable -> L41
            java.lang.String r0 = "getWifiFrequency"
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> L41
            java.lang.Object r0 = r1.get()     // Catch: java.lang.Throwable -> L41
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L41
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L41
            goto L42
        L41:
            r0 = 0
        L42:
            int r0 = LIZ(r0)
            return r0
        L47:
            android.net.wifi.WifiInfo r3 = LIZJ()
            if (r3 != 0) goto L4f
            r0 = -1
            return r0
        L4f:
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlDz4l8SEaBUJABx2c1Pp4JmJn0NGMBIf5PPj4GR"
            r0 = 0
            r2.<init>(r1, r0)
            int r0 = X.C052003Ir.LJLJLJ(r3, r2)
            int r0 = LIZ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttnet.org.chromium.net.AndroidNetworkLibrary.getCurrentAccessPointChannel():int");
    }

    public static DnsStatus getCurrentDnsStatus() {
        return LIZIZ(null);
    }

    public static int[] getDhcpInfo() {
        DhcpInfo dhcpInfoLJLLILLLL;
        C07OW.LIZ().getClass();
        if (N.MaSRwBiO()) {
            return new int[0];
        }
        try {
            WifiManager wifiManager = (WifiManager) 00fM.B2(C043103Fg.LIZ, "wifi");
            if (wifiManager != null && (dhcpInfoLJLLILLLL = C052003Ir.LJLLILLLL(wifiManager, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlfu810+EbJ6ZEs98dY=", null))) != null) {
                return new int[]{dhcpInfoLJLLILLLL.ipAddress, dhcpInfoLJLLILLLL.gateway};
            }
        } catch (Throwable unused) {
        }
        return new int[0];
    }

    public static DnsStatus getDnsStatusForNetwork(long j) {
        try {
            return LIZIZ(Network.fromNetworkHandle(j));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static boolean getIsCaptivePortal() {
        Network activeNetwork;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
        return (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilitiesLJLIIIL = C052003Ir.LJLIIIL(connectivityManager, activeNetwork, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIlr100wHC71jIjN72Fy0G5UXuQM=", null))) == null || !networkCapabilitiesLJLIIIL.hasCapability(17)) ? false : true;
    }

    public static String getMimeTypeFromExtension(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("foo.");
        sbLIZ.append(str);
        return URLConnection.guessContentTypeFromName(02y4.LIZIZ(sbLIZ));
    }

    public static String getNetworkOperator() {
        C07OW.LIZ().getClass();
        if (!N.Mhd7DRFo()) {
            try {
                TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(C043103Fg.LIZ, "phone");
                return telephonyManager == null ? _UrlKt.FRAGMENT_ENCODE_SET : C052003Ir.LLII(telephonyManager, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIl3j5FoYDb9aNwZmy57spBGU+DtZi1xOtky6CzVJhb9A8L6GCw==", null));
            } catch (Throwable unused) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        if (C07OW.LIZ().LIZ != null) {
            c cVarLIZLLL = c.LIZLLL();
            cVarLIZLLL.getClass();
            try {
                if (C246103y2.LIZJ) {
                    ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                    if (iCronetAppProvider != null) {
                        return iCronetAppProvider.getNetworkOperator();
                    }
                } else {
                    Object obj = cVarLIZLLL.LIZ;
                    if (obj != null) {
                        07Kf r1 = 074U.LIZJ(obj);
                        r1.LIZ("getNetworkOperator");
                        return (String) r1.get();
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String getSimOperator() {
        C07OW.LIZ().getClass();
        if (!N.Mhd7DRFo()) {
            try {
                TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(C043103Fg.LIZ, "phone");
                return telephonyManager == null ? _UrlKt.FRAGMENT_ENCODE_SET : C052003Ir.LLIIIZ(telephonyManager, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIkDv/WIHGqZ0MwxmiWnPRzIEUaAQel2tAA1L8Leq1c72", null));
            } catch (Throwable unused) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        if (C07OW.LIZ().LIZ != null) {
            c cVarLIZLLL = c.LIZLLL();
            cVarLIZLLL.getClass();
            try {
                if (C246103y2.LIZJ) {
                    ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                    if (iCronetAppProvider != null) {
                        return iCronetAppProvider.getSimOperator();
                    }
                } else {
                    Object obj = cVarLIZLLL.LIZ;
                    if (obj != null) {
                        07Kf r1 = 074U.LIZJ(obj);
                        r1.LIZ("getSimOperator");
                        return (String) r1.get();
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static String getWifiSSID() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static int getWifiSignalLevel(int i) {
        int intExtra;
        int iCalculateSignalLevel;
        Context context = C043103Fg.LIZ;
        if (context == null || context.getContentResolver() == null) {
            return -1;
        }
        C07OW.LIZ().getClass();
        if (N.Mhd7DRFo()) {
            if (C07OW.LIZ().LIZ != null) {
                c cVarLIZLLL = c.LIZLLL();
                cVarLIZLLL.getClass();
                try {
                    if (C246103y2.LIZJ) {
                        ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                        if (iCronetAppProvider != null) {
                            intExtra = iCronetAppProvider.getWifiRssi();
                        }
                    } else {
                        Object obj = cVarLIZLLL.LIZ;
                        if (obj != null) {
                            07Kf r1 = 074U.LIZJ(obj);
                            r1.LIZ("getWifiRssi");
                            intExtra = ((Integer) r1.get()).intValue();
                        }
                    }
                } catch (Throwable unused) {
                }
                return -1;
            }
            intExtra = 0;
            iCalculateSignalLevel = WifiManager.calculateSignalLevel(intExtra, i);
            if (iCalculateSignalLevel >= 0 || iCalculateSignalLevel >= i) {
                return -1;
            }
            return iCalculateSignalLevel;
        }
        if (LJ()) {
            WifiInfo wifiInfoLIZJ = LIZJ();
            if (wifiInfoLIZJ == null) {
                return -1;
            }
            intExtra = C052003Ir.LJLJLLL(wifiInfoLIZJ, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjnIRWyfXLar78N+E/6BPK7xWVsUnBv0NXIkTv9kQkFrN7Jg9YzzRkF1jKPQyj", null));
        } else {
            try {
                Intent intentLJIJ = 00fM.LJIJ(C043103Fg.LIZ, (BroadcastReceiver) null, new IntentFilter("android.net.wifi.RSSI_CHANGED"));
                if (intentLJIJ == null) {
                    return -1;
                }
                intExtra = intentLJIJ.getIntExtra("newRssi", IntCompanionObject.MIN_VALUE);
            } catch (IllegalArgumentException unused2) {
            }
        }
        if (intExtra == Integer.MIN_VALUE) {
            return -1;
        }
        iCalculateSignalLevel = WifiManager.calculateSignalLevel(intExtra, i);
        if (iCalculateSignalLevel >= 0) {
        }
        return -1;
    }

    public static boolean haveOnlyLoopbackAddresses() throws SocketException {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces == null) {
                return false;
            }
            while (networkInterfaces.hasMoreElements()) {
                NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                if (networkInterfaceNextElement.isUp() && !networkInterfaceNextElement.isLoopback()) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isCleartextPermitted(String str) {
        try {
            return Build.VERSION.SDK_INT < 24 ? NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted() : NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
        } catch (IllegalArgumentException unused) {
            return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
        }
    }

    public static boolean reportBadDefaultNetwork() {
        ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
        if (connectivityManager == null) {
            return false;
        }
        connectivityManager.reportNetworkConnectivity(null, false);
        return true;
    }

    public static void setWifiEnabled(boolean z) {
        ((WifiManager) 00fM.B2(C043103Fg.LIZ, "wifi")).setWifiEnabled(z);
    }

    public static void tagSocket(int i, int i2, int i3) throws IOException {
        int threadStatsTag = TrafficStats.getThreadStatsTag();
        if (i3 != threadStatsTag) {
            TrafficStats.setThreadStatsTag(i3);
        }
        if (i2 != -1) {
            0plQ.LIZIZ(i2);
        }
        ParcelFileDescriptor parcelFileDescriptorAdoptFd = ParcelFileDescriptor.adoptFd(i);
        1QCQ r0 = new 1QCQ(parcelFileDescriptorAdoptFd.getFileDescriptor());
        TrafficStats.tagSocket(r0);
        r0.close();
        parcelFileDescriptorAdoptFd.detachFd();
        if (i3 != threadStatsTag) {
            TrafficStats.setThreadStatsTag(threadStatsTag);
        }
        if (i2 != -1) {
            0plQ.LIZ();
        }
    }

    public static AndroidCertVerifyResult verifyServerCertificates(byte[][] bArr, String str, String str2) {
        try {
            return q0.LJII(bArr, str, str2);
        } catch (IllegalArgumentException unused) {
            return new AndroidCertVerifyResult(-1);
        } catch (KeyStoreException unused2) {
            return new AndroidCertVerifyResult(-1);
        } catch (NoSuchAlgorithmException unused3) {
            return new AndroidCertVerifyResult(-1);
        }
    }
}
