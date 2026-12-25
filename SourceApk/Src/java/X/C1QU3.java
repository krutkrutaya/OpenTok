package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import okhttp3.Request;
import org.json.JSONObject;
import qg4.e;
import qg4.l;
import qg4.m;

/* renamed from: X.1QU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QU3 extends 065C {
    public final C1QU2 LIZ;
    public final 065C LIZIZ;

    public C1QU3(065C r1, C1QU2 c1qu2) {
        this.LIZIZ = r1;
        this.LIZ = c1qu2;
    }

    public final void callEnd(InterfaceC75810BHz interfaceC75810BHz) {
        super.callEnd(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.callEnd(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        if (c1qu2.LJIILJJIL.compareAndSet(-1L, System.currentTimeMillis())) {
            c1qu2.LJJIJL = C1QU5.IDLE;
            c1qu2.LJJIZ = 1Ehb.LLJJIJI;
            c1qu2.LJII();
        }
    }

    public final void callFailed(InterfaceC75810BHz interfaceC75810BHz, IOException iOException) {
        super.callFailed(interfaceC75810BHz, iOException);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.callFailed(interfaceC75810BHz, iOException);
        }
        C1QU2 c1qu2 = this.LIZ;
        if (c1qu2.LJIILJJIL.compareAndSet(-1L, System.currentTimeMillis())) {
            if (c1qu2.LJJJJLL.get()) {
                iOException = new IOException("Biz Canceled");
            }
            c1qu2.LJJIJL = C1QU5.IDLE;
            if (iOException == null || TextUtils.isEmpty(iOException.getMessage()) || !iOException.getMessage().contains("Canceled")) {
                c1qu2.LJJIZ = 1Ehb.LLJJJ;
            } else {
                c1qu2.LJJIZ = 1Ehb.LLJJIJIL;
            }
            c1qu2.LJJIL = C1QU2.LJ(iOException);
            c1qu2.LJII();
        }
    }

    public final void callInSecureRedirect(InterfaceC75810BHz interfaceC75810BHz, JSONObject jSONObject) {
        super.callInSecureRedirect(interfaceC75810BHz, jSONObject);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.callInSecureRedirect(interfaceC75810BHz, jSONObject);
        }
        06dy r02 = 06iA.LJIIIIZZ;
        if (r02 != null) {
            String strI3 = 00fM.I3(jSONObject);
            ICronetAppProvider iCronetAppProvider = r02.LIZ;
            if (iCronetAppProvider != null) {
                iCronetAppProvider.sendAppMonitorEvent(strI3, "ttnet_insec_rect");
            }
        }
    }

    public final 06wQ callRedirectDispatch(InterfaceC75810BHz interfaceC75810BHz, 06wQ r9, String str, 06wQ r11) {
        ReentrantReadWriteLock.ReadLock lock;
        String str2;
        ReentrantReadWriteLock reentrantReadWriteLock;
        07Es r0;
        07KC r02;
        if (07Eu.LIZ == null) {
            synchronized (07Eu.class) {
                if (07Eu.LIZ == null) {
                    07Eu.LIZ = new 07Eu();
                }
            }
        }
        07Eu r03 = 07Eu.LIZ;
        C1QU2 c1qu2 = this.LIZ;
        r03.getClass();
        if (r9 != null && !TextUtils.isEmpty(r9.LIZLLL) && r11 != null && !TextUtils.isEmpty(r11.LIZLLL)) {
            String str3 = r9.LJIIIIZZ;
            try {
                reentrantReadWriteLock = 07Eu.LIZJ;
                reentrantReadWriteLock.readLock().lock();
                r0 = 07Eu.LIZIZ;
            } catch (Throwable unused) {
                lock = 07Eu.LIZJ.readLock();
            }
            if (r0 != null && ((07El) r0).LIZ.get() && (r02 = 07Eu.LIZIZ.LIZIZ(str3)) != null) {
                if (r02.LIZ) {
                    lock = reentrantReadWriteLock.readLock();
                    lock.unlock();
                    06wQ r5 = null;
                    try {
                        e eVarLIZ = l.LJ().LIZ(new m(r11.LJIIIIZZ, str, new ArrayList()));
                        str2 = (eVarLIZ == null || !07Fj.LIZ(eVarLIZ.LIZ)) ? null : eVarLIZ.LIZ;
                    } catch (Throwable unused2) {
                    }
                    if (!TextUtils.isEmpty(str2) && (r5 = 06wQ.LJIIL(str2)) != null) {
                        if (c1qu2 != null) {
                            C1QU6 c1qu6 = new C1QU6();
                            c1qu6.LIZLLL = true;
                            c1qu6.LIZIZ = 0L;
                            c1qu6.LIZJ = 0;
                            c1qu6.LJ = 0;
                            c1qu6.LJFF = false;
                            c1qu6.LJI = r5.LJIIIIZZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("redirect_dispatch_");
                            sbLIZ.append(r11.LIZLLL);
                            c1qu6.LIZ = 02y4.LIZIZ(sbLIZ);
                            c1qu2.LJIIIIZZ(str, c1qu6, str2.equals(r11.LJIIIIZZ) ? false : true);
                        }
                        return r5;
                    }
                }
            }
            reentrantReadWriteLock.readLock().unlock();
            return r11;
        }
        return r11;
    }

    public final void callStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.callStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.callStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LIZ = System.currentTimeMillis();
        c1qu2.LJJIZ = 1Ehb.LLJJIJIIJIL;
    }

    public final void connectEnd(InterfaceC75810BHz interfaceC75810BHz, InetSocketAddress inetSocketAddress, Proxy proxy, 063e r6) {
        super.connectEnd(interfaceC75810BHz, inetSocketAddress, proxy, r6);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.connectEnd(interfaceC75810BHz, inetSocketAddress, proxy, r6);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        System.currentTimeMillis();
        if (proxy != null) {
            c1qu2.LJIJ = proxy.type();
        }
    }

    public final void connectFailed(InterfaceC75810BHz interfaceC75810BHz, InetSocketAddress inetSocketAddress, Proxy proxy, 063e r10, IOException iOException) {
        super.connectFailed(interfaceC75810BHz, inetSocketAddress, proxy, r10, iOException);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.connectFailed(interfaceC75810BHz, inetSocketAddress, proxy, r10, iOException);
        }
    }

    public final void connectFailed(InterfaceC75810BHz interfaceC75810BHz, InetSocketAddress inetSocketAddress, Proxy proxy, 063e r21, IOException iOException, String str) {
        super.connectFailed(interfaceC75810BHz, inetSocketAddress, proxy, r21, iOException, str);
        065C r11 = this.LIZIZ;
        if (r11 != null) {
            r11.connectFailed(interfaceC75810BHz, inetSocketAddress, proxy, r21, iOException);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        System.currentTimeMillis();
        if (inetSocketAddress != null && c1qu2.LJIILJJIL.get() == -1) {
            ((ArrayList) c1qu2.LJIIZILJ).add(new Pair(inetSocketAddress, Integer.valueOf(C1QU2.LJ(iOException))));
        }
        if (!TextUtils.isEmpty(c1qu2.LJJJJJ) || TextUtils.isEmpty(str)) {
            return;
        }
        c1qu2.LJJJJJ = str;
    }

    public final void connectStart(InterfaceC75810BHz interfaceC75810BHz, InetSocketAddress inetSocketAddress, Proxy proxy) {
        super.connectStart(interfaceC75810BHz, inetSocketAddress, proxy);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.connectStart(interfaceC75810BHz, inetSocketAddress, proxy);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LIZLLL = System.currentTimeMillis();
        c1qu2.LJJIJL = C1QU5.CONNECTING;
    }

    public final void connectionAcquired(InterfaceC75810BHz interfaceC75810BHz, 0ODZ r9) {
        super.connectionAcquired(interfaceC75810BHz, r9);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.connectionAcquired(interfaceC75810BHz, r9);
        }
        C1QU2 c1qu2 = this.LIZ;
        if (r9 == null) {
            c1qu2.getClass();
        } else if (c1qu2.LJIILJJIL.get() == -1) {
            0ODa r92 = (0ODa) r9;
            Socket socket = r92.LJ;
            if (socket != null && socket.getInetAddress() != null && r92.LJ.getInetAddress().getHostAddress() != null) {
                c1qu2.LJJIIZ = r92.LJ.getInetAddress().getHostAddress();
            }
            c1qu2.LJJIIZI = r92.LJ;
        }
        c1qu2.LJIILL = System.currentTimeMillis();
    }

    public final void connectionReleased(InterfaceC75810BHz interfaceC75810BHz, 0ODZ r3) {
        super.connectionReleased(interfaceC75810BHz, r3);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.connectionReleased(interfaceC75810BHz, r3);
        }
    }

    public final void dnsEnd(InterfaceC75810BHz interfaceC75810BHz, String str, List<InetAddress> list) {
        super.dnsEnd(interfaceC75810BHz, str, list);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dnsEnd(interfaceC75810BHz, str, list);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LIZJ = System.currentTimeMillis();
    }

    public final void dnsEnd(InterfaceC75810BHz interfaceC75810BHz, String str, List<InetAddress> list, String str2) {
        super.dnsEnd(interfaceC75810BHz, str, list, str2);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dnsEnd(interfaceC75810BHz, str, list);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LIZJ = System.currentTimeMillis();
        c1qu2.LJJJJJ = str2;
    }

    public final void dnsStart(InterfaceC75810BHz interfaceC75810BHz, String str) {
        super.dnsStart(interfaceC75810BHz, str);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dnsStart(interfaceC75810BHz, str);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LIZIZ = System.currentTimeMillis();
        c1qu2.LJJIJL = C1QU5.RESOLVING_HOST;
    }

    public final void requestBodyEnd(InterfaceC75810BHz interfaceC75810BHz, long j) {
        super.requestBodyEnd(interfaceC75810BHz, j);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.requestBodyEnd(interfaceC75810BHz, j);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJIIIZ = System.currentTimeMillis();
        c1qu2.LJIL = j;
    }

    public final void requestBodyStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.requestBodyStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.requestBodyStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJIIIIZZ = System.currentTimeMillis();
    }

    public final void requestHeadersEnd(InterfaceC75810BHz interfaceC75810BHz, Request request) {
        super.requestHeadersEnd(interfaceC75810BHz, request);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.requestHeadersEnd(interfaceC75810BHz, request);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJII = System.currentTimeMillis();
        if (request != null && c1qu2.LJIILJJIL.get() == -1) {
            c1qu2.LJJ = request.headers();
            if (request.url() != null) {
                c1qu2.LJJIII = request.url().LIZ;
            }
        }
        c1qu2.LJJIJL = C1QU5.WAITING_FOR_RESPONSE;
    }

    public final void requestHeadersStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.requestHeadersStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.requestHeadersStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJJIJL = C1QU5.SENDING_REQUEST;
        c1qu2.LJI = System.currentTimeMillis();
    }

    public final void responseBodyEnd(InterfaceC75810BHz interfaceC75810BHz, long j) {
        super.responseBodyEnd(interfaceC75810BHz, j);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.responseBodyEnd(interfaceC75810BHz, j);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJIILIIL = System.currentTimeMillis();
        c1qu2.LJJIFFI = j;
    }

    public final void responseBodyStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.responseBodyStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.responseBodyStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJJIJL = C1QU5.READING_RESPONSE;
        c1qu2.LJIIL = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void responseHeadersEnd(X.InterfaceC75810BHz r8, X.06sL r9) {
        /*
            r7 = this;
            super.responseHeadersEnd(r8, r9)
            X.065C r0 = r7.LIZIZ
            if (r0 == 0) goto La
            r0.responseHeadersEnd(r8, r9)
        La:
            X.1QU2 r2 = r7.LIZ
            r2.getClass()
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJIIJJI = r0
            long r3 = r2.LJFF
            r5 = -1
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L77
            X.1Egk r0 = X.1Egk.LLJJIJIIJIL
            r2.LJIJI = r0
        L21:
            if (r9 == 0) goto Lbd
            java.util.concurrent.atomic.AtomicLong r0 = r2.LJIILJJIL
            long r3 = r0.get()
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto Lbd
            int r3 = r9.LLJJIJIIJIL
            r2.LJJI = r3
            X.063e r0 = r9.LLJJIJI
            r2.LJJII = r0
            X.0ODg r1 = r9.LLJJJ
            if (r1 == 0) goto L41
            X.064w r0 = r1.LIZ
            r2.LJIJJ = r0
            X.064X r0 = r1.LIZIZ
            r2.LJIJJLI = r0
        L41:
            r0 = 307(0x133, float:4.3E-43)
            r1 = 0
            if (r3 == r0) goto L75
            r0 = 308(0x134, float:4.32E-43)
            if (r3 == r0) goto L75
            switch(r3) {
                case 300: goto L75;
                case 301: goto L75;
                case 302: goto L75;
                case 303: goto L75;
                default: goto L4d;
            }
        L4d:
            r0 = 0
        L4e:
            r3 = 0
            if (r0 == 0) goto La5
            int r0 = r2.LJJIJIIJIL
            int r0 = r0 + 1
            r2.LJJIJIIJIL = r0
            X.1QU8 r5 = new X.1QU8
            r5.<init>()
            int r0 = r9.LLJJIJIIJIL
            r5.LIZ = r0
            okhttp3.Request r0 = r9.LL
            java.lang.String r0 = r0.method()
            r5.LIZIZ = r0
            java.lang.String r0 = "location"
            java.lang.String r4 = r9.LIZ(r0, r3)
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L9e
            goto L7c
        L75:
            r0 = 1
            goto L4e
        L77:
            X.1Egk r0 = X.1Egk.LLJJIJI
            r2.LJIJI = r0
            goto L21
        L7c:
            okhttp3.Request r0 = r9.LL     // Catch: java.lang.Throwable -> L94
            X.06wQ r0 = r0.url()     // Catch: java.lang.Throwable -> L94
            X.06wQ r1 = r0.LJIJJLI(r4, r1)     // Catch: java.lang.Throwable -> L94
            if (r1 == 0) goto L94
            java.lang.String r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L94
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L94
            if (r0 != 0) goto L94
            java.lang.String r0 = r1.LJIIIIZZ     // Catch: java.lang.Throwable -> L94
            r5.LIZJ = r0     // Catch: java.lang.Throwable -> L94
        L94:
            java.lang.String r0 = r5.LIZJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L9e
            r5.LIZJ = r4
        L9e:
            java.util.List<X.1QU8> r0 = r2.LJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r5)
        La5:
            boolean r0 = r9.LIZIZ()
            if (r0 == 0) goto Lb9
            java.lang.String r0 = "content-type"
            java.lang.String r1 = r9.LIZ(r0, r3)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Lb9
            r2.LJJIJIIJI = r1
        Lb9:
            X.0OdL r0 = r9.LLJJJIL
            r2.LJJIJ = r0
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QU3.responseHeadersEnd(X.0BHz, X.06sL):void");
    }

    public final void responseHeadersStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.responseHeadersStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.responseHeadersStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJIIJ = System.currentTimeMillis();
    }

    public final void secureConnectEnd(InterfaceC75810BHz interfaceC75810BHz, 0ODg r5) {
        super.secureConnectEnd(interfaceC75810BHz, r5);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.secureConnectEnd(interfaceC75810BHz, r5);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJFF = System.currentTimeMillis();
    }

    public final void secureConnectStart(InterfaceC75810BHz interfaceC75810BHz) {
        super.secureConnectStart(interfaceC75810BHz);
        065C r0 = this.LIZIZ;
        if (r0 != null) {
            r0.secureConnectStart(interfaceC75810BHz);
        }
        C1QU2 c1qu2 = this.LIZ;
        c1qu2.getClass();
        c1qu2.LJ = System.currentTimeMillis();
        c1qu2.LJJIJL = C1QU5.SSL_HANDSHAKE;
    }
}
