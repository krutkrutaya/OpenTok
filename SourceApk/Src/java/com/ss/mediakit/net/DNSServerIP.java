package com.ss.mediakit.net;

import X.02xm;
import X.03Iq;
import X.03Ir;
import X.08pR;
import java.net.InetAddress;
import java.net.UnknownHostException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DNSServerIP {
    public static volatile String mServerIP;
    public static volatile long mServerIPTime;

    public static String getDNSServerIP() {
        updateDNSServerIP();
        return mServerIP;
    }

    public static void updateDNSServerIP() {
        if (System.currentTimeMillis() - mServerIPTime < 300000) {
            return;
        }
        AVMDLThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.mediakit.net.DNSServerIP.1
            public static void com_ss_mediakit_net_DNSServerIP$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_mediakit_net_DNSServerIP$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_mediakit_net_DNSServerIP$1__run$___twin___() throws UnknownHostException {
                try {
                    InetAddress byName = InetAddress.getByName("whoami.akamai.net");
                    if (byName != null) {
                        DNSServerIP.mServerIP = 03Ir.g0(byName, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WPWLNzKF4M89VhANRHzt+cUDIj3wji1TQ0PZthT+3l16OOi5vTsefVe9TR51Blrz3ngvxfLWFfj68ZZeqvmEeFaA==", (String[]) null));
                        DNSServerIP.mServerIPTime = System.currentTimeMillis();
                    }
                } catch (UnknownHostException unused) {
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("DNSServerIP@12ad.updateDNSServerIP$1");
                com_ss_mediakit_net_DNSServerIP$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("DNSServerIP@12ad.updateDNSServerIP$1");
            }
        });
    }
}
