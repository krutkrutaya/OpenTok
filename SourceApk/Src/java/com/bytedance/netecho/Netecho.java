package com.bytedance.netecho;

import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.08pR;
import X.C751802xm;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.netecho.result.DnsResolveResult;
import com.bytedance.netecho.result.IcmpDetectResult;
import com.bytedance.netecho.result.IcmpPacketResult;
import com.bytedance.netecho.result.TcpDetectResult;
import java.net.InetAddress;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Netecho {
    public static final Netecho INSTANCE = new Netecho();
    public static final String TAG = "Netecho";
    public static final String LIB_NAME = "netecho";
    public static final int STAGE_ATON = 1;
    public static final int STAGE_SOCKET = 2;
    public static final int STAGE_SET_OPT = 3;
    public static final int STAGE_SEND = 4;
    public static final int STAGE_RECV = 5;
    public static final int STAGE_FINISH = 6;

    static {
        NetechoConfig.INSTANCE.getLoadLibrary().invoke("netecho");
    }

    public static final void addIcmpPacketResultToArray(IcmpPacketResult[] icmpPacketResultArr, int i, boolean z, int i2, float f, int i3) {
        icmpPacketResultArr[i] = new IcmpPacketResult(z, i2, f, i3);
    }

    public static final IcmpDetectResult createIcmpDetectResult(boolean z, IcmpPacketResult[] icmpPacketResultArr, int i, int i2) {
        return new IcmpDetectResult(z, icmpPacketResultArr, i, i2);
    }

    public static final IcmpPacketResult[] createIcmpPacketResultsArray(int i) {
        IcmpPacketResult[] icmpPacketResultArr = new IcmpPacketResult[i];
        for (int i2 = 0; i2 < i; i2++) {
            icmpPacketResultArr[i2] = null;
        }
        return icmpPacketResultArr;
    }

    public static final TcpDetectResult createTcpDetectResult(boolean z, int i, int i2) {
        return new TcpDetectResult(z, i, i2);
    }

    public static final native IcmpDetectResult nativeDetectIcmp(String str, long j, int i);

    public static final native IcmpDetectResult nativeDetectIcmpV6(String str, int i, long j, int i2);

    public static final native TcpDetectResult nativeDetectTcp(String str, int i, long j);

    public static final native TcpDetectResult nativeDetectTcpV6(String str, int i, long j);

    public final IcmpDetectResult detectIcmp(String str, long j, int i) {
        return nativeDetectIcmp(str, j, i);
    }

    public final IcmpDetectResult detectIcmpV6(String str, int i, long j, int i2) {
        return nativeDetectIcmpV6(str, i, j, i2);
    }

    public final TcpDetectResult detectTcp(String str, int i, long j) {
        return nativeDetectTcp(str, i, j);
    }

    public final TcpDetectResult detectTcpV6(String str, int i, long j) {
        return nativeDetectTcpV6(str, i, j);
    }

    public final DnsResolveResult resolveDns(final String str, long j) throws InterruptedException {
        final 03KJ r2 = new 03KJ();
        r2.element = new CountDownLatch(1);
        final 03KJ r4 = new 03KJ();
        r4.element = null;
        final 03KJ r3 = new 03KJ();
        r3.element = null;
        new BPEAThread(new Runnable() { // from class: com.bytedance.netecho.Netecho.resolveDns.1
            public static void com_bytedance_netecho_Netecho$resolveDns$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_bytedance_netecho_Netecho$resolveDns$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_bytedance_netecho_Netecho$resolveDns$1__run$___twin___() {
                try {
                    r4.element = 03Ir.g0(InetAddress.getByName(str), new 03Iq("dzBzEgAjS8/YVFkiQFyKY8zdaCQ3XrG6I+dBzZpuD5wYII31/ZxMOFuARfXuXyo0ZdXUDs5W4RTZF95Xwsi5H/Ay0Lk6HEGIOdtcHbWfQi+02+4K6a2PeGyWPs0=", (String[]) null));
                } catch (Throwable th) {
                    th = th;
                    do {
                        r3.element = th.getClass().getSimpleName() + ":" + th.getMessage();
                        th = th.getCause();
                    } while (th != null);
                }
                ((CountDownLatch) r2.element).countDown();
            }

            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("Netecho@f39c.resolveDns$1");
                com_bytedance_netecho_Netecho$resolveDns$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                C751802xm.LIZIZ("Netecho@f39c.resolveDns$1");
            }
        }).start();
        ((CountDownLatch) r2.element).await(j, TimeUnit.MILLISECONDS);
        Object obj = r4.element;
        return new DnsResolveResult(obj != null, (String) obj, (String) r3.element);
    }
}
