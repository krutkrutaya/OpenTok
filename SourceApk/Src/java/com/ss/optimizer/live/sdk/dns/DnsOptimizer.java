package com.ss.optimizer.live.sdk.dns;

import X.00XF;
import X.01f2;
import X.02xm;
import X.02zh;
import X.03w8;
import X.0qAQ;
import X.0qww;
import X.0qwy;
import X.0rK9;
import X.0u7U;
import X.C1ZO0;
import X.C1ZO1;
import X.C1ZO2;
import X.C1ZO7;
import X.C261271Yte;
import X.C271411ZNw;
import X.InterfaceC271431ZNy;
import Y.ARunnableS48S0300000_43_I1;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DnsOptimizer {
    public static final 01f2 LJIILJJIL;
    public 0u7U LIZ;
    public final 02zh LIZIZ;
    public final Context LIZLLL;
    public final List<Callable<?>> LJFF;
    public final List<String> LJI;
    public boolean LJII;
    public Set<String> LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public final boolean LJIILIIL;
    public final Handler LIZJ = new BPEAHandler(Looper.getMainLooper()) { // from class: com.ss.optimizer.live.sdk.dns.DnsOptimizer.1
        public final void handleMessage(Message message) {
            02xm.LIZ("DnsOptimizer@bdef.<field>$2");
            if (message != null && message.what == 1024) {
                DnsOptimizer dnsOptimizer = DnsOptimizer.this;
                if (dnsOptimizer.LJIIJJI) {
                    dnsOptimizer.LIZIZ();
                } else {
                    C271411ZNw.LIZIZ().LIZJ.LIZ();
                }
            }
            02xm.LIZIZ("DnsOptimizer@bdef.<field>$2");
        }
    };
    public final 0rK9 LJ = new 0rK9(this, 7);

    static {
        0qwy.LIZ = false;
        LJIILJJIL = new 01f2();
    }

    public DnsOptimizer(Context context) {
        new 01f2();
        this.LJFF = new LinkedList();
        this.LJI = new ArrayList();
        this.LJII = false;
        this.LJIIIZ = 300000L;
        this.LJIIJ = true;
        this.LJIIJJI = true;
        this.LJIIL = 0;
        this.LJIILIIL = false;
        this.LIZLLL = context;
        ((HashSet) C271411ZNw.LIZIZ().LIZJ.LIZ).add(new InterfaceC271431ZNy() { // from class: X.1ZO5
            @Override // X.InterfaceC271431ZNy
            public final void LIZ(C261271Yte c261271Yte) {
                DnsOptimizer dnsOptimizer = this.LIZ;
                if (c261271Yte == null) {
                    dnsOptimizer.getClass();
                } else if (dnsOptimizer.LJII) {
                    dnsOptimizer.LIZLLL(c261271Yte);
                    if (dnsOptimizer.LJIIJ) {
                        dnsOptimizer.LIZIZ();
                    }
                }
            }
        });
        C271411ZNw.LIZIZ().getClass();
        02zh r2 = new 02zh(1, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0qAQ());
        this.LIZIZ = r2;
        r2.allowCoreThreadTimeOut(true);
        boolean z = C271411ZNw.LIZIZ().LIZLLL;
        this.LJIILIIL = z;
        if (z) {
            03w8.LIZIZ("vctfo");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("vctfo");
            03w8.LIZLLL(jUptimeMillis, "vctfo");
            03w8.LIZJ(jUptimeMillis, "vctfo");
            03w8.LIZ("vctfo");
        }
    }

    public final void LIZ() {
        Set<String> set = this.LJIIIIZZ;
        if (set == null || ((HashSet) set).size() == 0) {
            LJIILJJIL.clear();
            return;
        }
        Iterator it2 = ((HashSet) this.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            C1ZO1 c1zo1 = (C1ZO1) LJIILJJIL.get(it2.next());
            if (c1zo1 != null) {
                c1zo1.LIZLLL.lock();
                c1zo1.LIZJ = null;
                c1zo1.LIZLLL.unlock();
                c1zo1.LIZ();
                c1zo1.LIZLLL.lock();
                c1zo1.LIZIZ = null;
                c1zo1.LIZLLL.unlock();
                c1zo1.LIZ();
            }
        }
    }

    public final void LIZIZ() {
        01f2 r1;
        if (!this.LJIIJJI || (r1 = LJIILJJIL) == null) {
            return;
        }
        if (((00XF) r1).LLJJIJIIJIL == 0) {
            LIZJ(new C1ZO0(), new C1ZO7<C261271Yte>() { // from class: X.1ZO4
                @Override // X.C1ZO7
                public final void call(C261271Yte c261271Yte) {
                    this.LIZ.LIZLLL(c261271Yte);
                    this.LIZ.LIZJ.removeMessages(1024);
                    DnsOptimizer dnsOptimizer = this.LIZ;
                    00fM.LJLI(1024, dnsOptimizer.LJIIIZ, dnsOptimizer.LIZJ);
                }
            });
            return;
        }
        this.LJIIL = 0;
        Iterator it2 = r1.values().iterator();
        while (it2.hasNext()) {
            C1ZO1 c1zo1 = (C1ZO1) it2.next();
            LIZJ(new 0qww(c1zo1.LIZ), new C1ZO2(this, c1zo1));
        }
    }

    public final <T> void LIZJ(Callable<T> callable, C1ZO7<T> c1zo7) {
        if (this.LJII) {
            synchronized (this.LJFF) {
                ((LinkedList) this.LJFF).add(callable);
            }
            this.LIZIZ.submit(new ARunnableS48S0300000_43_I1(this, callable, c1zo7, 8));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C261271Yte r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            java.util.HashSet r5 = new java.util.HashSet
            r5.<init>()
            int r0 = r8.LIZ
            if (r0 != 0) goto L36
            org.json.JSONObject r0 = r8.LIZIZ
            if (r0 == 0) goto L36
            int r0 = r0.length()
            if (r0 <= 0) goto L36
            org.json.JSONObject r0 = r8.LIZIZ
            java.util.Iterator r2 = r0.keys()
        L1c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L1c
            java.lang.String r0 = ""
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L1c
            r5.add(r1)
            goto L1c
        L36:
            r7.LJIIIIZZ = r5
            int r0 = r8.LIZJ
            int r0 = r0 * 1000
            long r3 = (long) r0
            r1 = 300000(0x493e0, double:1.482197E-318)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L47
            r3 = 300000(0x493e0, double:1.482197E-318)
        L47:
            r7.LJIIIZ = r3
            boolean r0 = r8.LIZLLL
            r7.LJIIJ = r0
            boolean r0 = r8.LJ
            r7.LJIIJJI = r0
            int r0 = r5.size()
            if (r0 != 0) goto L5d
            X.01f2 r0 = com.ss.optimizer.live.sdk.dns.DnsOptimizer.LJIILJJIL
            r0.clear()
            return
        L5d:
            java.util.Set<java.lang.String> r0 = r7.LJIIIIZZ
            java.util.HashSet r0 = (java.util.HashSet) r0
            java.util.Iterator r6 = r0.iterator()
        L65:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Le9
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            X.01f2 r0 = com.ss.optimizer.live.sdk.dns.DnsOptimizer.LJIILJJIL
            java.lang.Object r4 = r0.get(r5)
            X.1ZO1 r4 = (X.C1ZO1) r4
            if (r4 != 0) goto L80
            X.1ZO1 r4 = new X.1ZO1
            r4.<init>(r5)
        L80:
            int r0 = r8.LIZ
            if (r0 != 0) goto Lb2
            org.json.JSONObject r0 = r8.LIZIZ
            if (r0 == 0) goto Lb2
            int r0 = r0.length()
            if (r0 <= 0) goto Lb2
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: org.json.JSONException -> Lb2
            r3.<init>()     // Catch: org.json.JSONException -> Lb2
            org.json.JSONObject r0 = r8.LIZIZ     // Catch: org.json.JSONException -> Lb2
            boolean r0 = r0.has(r5)     // Catch: org.json.JSONException -> Lb2
            if (r0 == 0) goto Lb2
            org.json.JSONObject r0 = r8.LIZIZ     // Catch: org.json.JSONException -> Lb2
            org.json.JSONArray r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONArray(r0, r5)     // Catch: org.json.JSONException -> Lb2
            r1 = 0
        La2:
            int r0 = r2.length()     // Catch: org.json.JSONException -> Lb2
            if (r1 >= r0) goto Lb3
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getString(r2, r1)     // Catch: org.json.JSONException -> Lb2
            r3.add(r0)     // Catch: org.json.JSONException -> Lb2
            int r1 = r1 + 1
            goto La2
        Lb2:
            r3 = 0
        Lb3:
            X.0pwR r1 = new X.0pwR
            r1.<init>(r5, r3)
            java.util.concurrent.locks.ReentrantLock r0 = r4.LIZLLL
            r0.lock()
            r4.LIZIZ = r1
            java.util.concurrent.locks.ReentrantLock r0 = r4.LIZLLL
            r0.unlock()
            r4.LIZ()
            X.01f2 r0 = com.ss.optimizer.live.sdk.dns.DnsOptimizer.LJIILJJIL
            r0.put(r5, r4)
            boolean r0 = r7.LJIILIIL
            if (r0 == 0) goto L65
            if (r3 == 0) goto L65
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L65
            X.0qwz r1 = new X.0qwz
            java.util.List<java.lang.String> r0 = r7.LJI
            r1.<init>(r3, r0)
            X.1ZO6 r0 = new X.1ZO6
            r0.<init>()
            r7.LIZJ(r1, r0)
            goto L65
        Le9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.optimizer.live.sdk.dns.DnsOptimizer.LIZLLL(X.1Yte):void");
    }
}
