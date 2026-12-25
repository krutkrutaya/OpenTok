package com.bytedance.frameworks.baselib.netx.partner;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.03Ys;
import X.042g;
import X.07T5;
import X.095Z;
import X.095q;
import X.095x;
import X.096E;
import X.0E95;
import X.0Jzn;
import X.C06GO;
import X.C071N;
import X.C071T;
import X.C07A1;
import X.C3196070w;
import X.InterfaceC3186070m;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkPartnerGroup$PartnerInterceptor implements 03Ys {
    public static final 02zH<NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2.AnonymousClass1> LLJJJIL = 02zF.LIZJ(new NetworkPartnerGroup$PartnerInterceptor$Companion$globalBystanderHandler$2());
    public final List<NetworkPartner.Blocker> LL;
    public final List<NetworkPartner.RequestHandler> LLJJIJI;
    public final List<NetworkPartner.ResponseHandler> LLJJIJIIJIL;
    public final List<NetworkPartner.ExceptionHandler> LLJJIJIL;
    public final List<NetworkPartner.Bystander> LLJJJ;

    public NetworkPartnerGroup$PartnerInterceptor(NetworkPartnerGroup networkPartnerGroup) {
        this.LL = new ArrayList(networkPartnerGroup.LIZ);
        this.LLJJIJI = new ArrayList(networkPartnerGroup.LIZIZ);
        this.LLJJIJIIJIL = new ArrayList(networkPartnerGroup.LIZJ);
        this.LLJJIJIL = new ArrayList(networkPartnerGroup.LIZLLL);
        this.LLJJJ = new ArrayList(networkPartnerGroup.LJ);
    }

    public final C06GO<?> LIZ(C3196070w c3196070w, C071N c071n) throws Throwable {
        C071T c071t = c071n.LIZJ;
        try {
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                NetworkPartner.Blocker blocker = (NetworkPartner.Blocker) it.next();
                if (blocker.enable()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    C06GO<?> c06goLJI = blocker.LJI(c3196070w, c071n);
                    c071t.LIZ(SystemClock.uptimeMillis() - jUptimeMillis, blocker.LJIIIZ());
                    if (c06goLJI != null) {
                        return c06goLJI;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            C06GO<?> c06go = new 030F<>(th);
            030D.constructor-impl(c06go);
            Throwable th2 = 030D.exceptionOrNull-impl(c06go);
            if (th2 == null) {
                return c06go;
            }
            00fM.LJJLJ(C07A1.LIZ(), new 0E95(this, th2));
            throw th2;
        }
    }

    public final C06GO<?> LIZIZ(C3196070w c3196070w, C071N c071n) throws Throwable {
        C071T c071t = c071n.LIZJ;
        try {
            Iterator it = ((ArrayList) this.LL).iterator();
            while (it.hasNext()) {
                NetworkPartner.Blocker blocker = (NetworkPartner.Blocker) it.next();
                if (blocker.enable()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    C06GO<?> c06goLIZIZ = blocker.LIZIZ(c3196070w, c071n);
                    c071t.LIZ(SystemClock.uptimeMillis() - jUptimeMillis, blocker.LJIIIZ());
                    if (c06goLIZIZ != null) {
                        return c06goLIZIZ;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            C06GO<?> c06go = new 030F<>(th);
            030D.constructor-impl(c06go);
            Throwable th2 = 030D.exceptionOrNull-impl(c06go);
            if (th2 == null) {
                return c06go;
            }
            00fM.LJJLJ(C07A1.LIZ(), new 0E95(this, th2));
            throw th2;
        }
    }

    public final void LIZJ(Request request, C06GO<?> c06go, Throwable th) {
        00fM.LJJLJ(C07A1.LIZ(), new 095q(this, request, c06go, th));
    }

    public final C06GO<?> intercept(InterfaceC3186070m interfaceC3186070m) throws Throwable {
        C06GO<?> c06goLIZ;
        Handler handlerLIZ;
        095x r0;
        C06GO c06goLIZJ;
        C3196070w c3196070w;
        long jUptimeMillis = SystemClock.uptimeMillis();
        final Request request = interfaceC3186070m.request();
        C3196070w c3196070w2 = new C3196070w(request);
        03KJ r5 = new 03KJ();
        r5.element = "";
        C071N c071n = new C071N(interfaceC3186070m);
        C071T c071t = c071n.LIZJ;
        int i = 0;
        do {
            try {
                C06GO<?> c06goLIZIZ = LIZIZ(c3196070w2, c071n);
                if (c06goLIZIZ != null) {
                    if (c3196070w2.LIZIZ(0Jzn.class) != null) {
                        LIZJ(c3196070w2.LIZ(), c06goLIZIZ, null);
                    } else {
                        LIZJ(request, c06goLIZIZ, null);
                    }
                    String path = request.getPath();
                    c071t.LIZIZ = SystemClock.uptimeMillis() - jUptimeMillis;
                    00fM.LJJLJ(C07A1.LIZ(), new 095x(path, r5, c071t));
                    return c06goLIZIZ;
                }
                00fM.LJJLJ(C07A1.LIZ(), new Runnable() { // from class: X.07BJ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postHandleRequest$1");
                        try {
                            Iterator it = ((ArrayList) this.LL.LLJJJ).iterator();
                            while (it.hasNext()) {
                                NetworkPartner.Bystander bystander = (NetworkPartner.Bystander) it.next();
                                if (bystander.enable()) {
                                    bystander.LJII(request);
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postHandleRequest$1");
                        }
                        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postHandleRequest$1");
                    }
                });
                C071T c071t2 = c071n.LIZJ;
                Iterator it = ((ArrayList) this.LLJJIJI).iterator();
                while (it.hasNext()) {
                    try {
                        NetworkPartner.RequestHandler requestHandler = (NetworkPartner.RequestHandler) it.next();
                        if (requestHandler.enable()) {
                            long jUptimeMillis2 = SystemClock.uptimeMillis();
                            requestHandler.LJFF(c3196070w2, c071n);
                            String strLJIIIZ = requestHandler.LJIIIZ();
                            long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis2;
                            HashMap<String, Long> map = c071t2.LIZJ;
                            try {
                                map.put(strLJIIIZ, Long.valueOf(C071T.LIZIZ(jUptimeMillis3, map.get(strLJIIIZ))));
                            } catch (Throwable th) {
                                th = th;
                                String path2 = request.getPath();
                                c071t.LIZIZ = SystemClock.uptimeMillis() - jUptimeMillis;
                                00fM.LJJLJ(C07A1.LIZ(), new 095x(path2, r5, c071t));
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                request = c3196070w2.LIZ();
                try {
                    c06goLIZ = LIZ(c3196070w2, c071n);
                    if (c06goLIZ == null) {
                        00fM.LJJLJ(C07A1.LIZ(), new 07T5(this, request));
                        long jUptimeMillis4 = SystemClock.uptimeMillis();
                        try {
                            c06goLIZJ = interfaceC3186070m.LIZJ(request);
                            030D.constructor-impl(c06goLIZJ);
                        } catch (Throwable th3) {
                            c06goLIZJ = new 030F(th3);
                            030D.constructor-impl(c06goLIZJ);
                        }
                        c071t.LIZ = SystemClock.uptimeMillis() - jUptimeMillis4;
                        Throwable th4 = 030D.exceptionOrNull-impl(c06goLIZJ);
                        if (th4 == null) {
                            break;
                        }
                        00fM.LJJLJ(C07A1.LIZ(), new 0E95(this, th4));
                        c3196070w2 = new C3196070w(request);
                        C071T c071t3 = c071n.LIZJ;
                        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
                        boolean z = false;
                        while (it2.hasNext()) {
                            NetworkPartner.ExceptionHandler exceptionHandler = (NetworkPartner.ExceptionHandler) it2.next();
                            if (exceptionHandler.enable()) {
                                long jUptimeMillis5 = SystemClock.uptimeMillis();
                                if (z) {
                                    c3196070w = c3196070w2;
                                } else {
                                    c3196070w = c3196070w2;
                                    z = exceptionHandler.LJIIJJI(c3196070w2, c071n, th4, i, false);
                                    String strLJIIIZ2 = exceptionHandler.LJIIIZ();
                                    long jUptimeMillis6 = SystemClock.uptimeMillis() - jUptimeMillis5;
                                    HashMap<String, Long> map2 = c071t3.LJ;
                                    map2.put(strLJIIIZ2, Long.valueOf(C071T.LIZIZ(jUptimeMillis6, map2.get(strLJIIIZ2))));
                                    c3196070w2 = c3196070w;
                                }
                                String strLJIIIZ22 = exceptionHandler.LJIIIZ();
                                long jUptimeMillis62 = SystemClock.uptimeMillis() - jUptimeMillis5;
                                HashMap<String, Long> map22 = c071t3.LJ;
                                map22.put(strLJIIIZ22, Long.valueOf(C071T.LIZIZ(jUptimeMillis62, map22.get(strLJIIIZ22))));
                                c3196070w2 = c3196070w;
                            }
                        }
                        if (!z) {
                            LIZJ(request, null, th4);
                            throw th4;
                        }
                        i++;
                    } else {
                        LIZJ(request, c06goLIZ, null);
                        String path3 = request.getPath();
                        c071t.LIZIZ = SystemClock.uptimeMillis() - jUptimeMillis;
                        handlerLIZ = C07A1.LIZ();
                        r0 = new 095x(path3, r5, c071t);
                        break;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    String path22 = request.getPath();
                    c071t.LIZIZ = SystemClock.uptimeMillis() - jUptimeMillis;
                    00fM.LJJLJ(C07A1.LIZ(), new 095x(path22, r5, c071t));
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } while (i < 10);
        042g.LIZIZ(c06goLIZJ);
        C06GO c06go = c06goLIZJ;
        00fM.LJJLJ(C07A1.LIZ(), new 096E(this, c06go));
        095Z r11 = new 095Z(c06go);
        String strLIZJ = r11.LJ.LIZJ("x-tt-logid");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        r5.element = strLIZJ;
        C071T c071t4 = c071n.LIZJ;
        Iterator it3 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it3.hasNext()) {
            NetworkPartner.ResponseHandler responseHandler = (NetworkPartner.ResponseHandler) it3.next();
            if (responseHandler.enable()) {
                long jUptimeMillis7 = SystemClock.uptimeMillis();
                responseHandler.LIZLLL(r11, c071n);
                String strLJIIIZ3 = responseHandler.LJIIIZ();
                long jUptimeMillis8 = SystemClock.uptimeMillis() - jUptimeMillis7;
                HashMap<String, Long> map3 = c071t4.LIZLLL;
                map3.put(strLJIIIZ3, Long.valueOf(C071T.LIZIZ(jUptimeMillis8, map3.get(strLJIIIZ3))));
            }
        }
        c06goLIZ = r11.LIZ();
        LIZJ(request, c06goLIZ, null);
        ((HashMap) interfaceC3186070m.request().getMetrics().LJL).put("network_parter_requestduration", c071t.LIZJ);
        ((HashMap) interfaceC3186070m.request().getMetrics().LJL).put("network_parter_responseduration", c071t.LIZLLL);
        ((HashMap) interfaceC3186070m.request().getMetrics().LJL).put("network_parter_blockDuration", c071t.LJFF);
        String path4 = request.getPath();
        c071t.LIZIZ = SystemClock.uptimeMillis() - jUptimeMillis;
        handlerLIZ = C07A1.LIZ();
        r0 = new 095x(path4, r5, c071t);
        00fM.LJJLJ(handlerLIZ, r0);
        return c06goLIZ;
    }
}
