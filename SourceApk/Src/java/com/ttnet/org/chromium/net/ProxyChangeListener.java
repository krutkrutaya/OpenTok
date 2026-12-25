package com.ttnet.org.chromium.net;

import J.N;
import X.00fM;
import X.04Ye;
import X.06FG;
import X.0Ook;
import X.0Ou8;
import X.0b0j;
import X.C038303Dk;
import X.C043103Fg;
import X.C047H;
import X.C08O9;
import X.C395807ti;
import X.C408807vo;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ttnet.org.chromium.base.TraceEvent;
import com.ttnet.org.chromium.net.ProxyChangeListener;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ProxyChangeListener {
    public static final /* synthetic */ int LJ = 0;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.myLooper());
    public long LIZIZ;
    public ProxyReceiver LIZJ;
    public C408807vo LIZLLL;

    public class ProxyReceiver extends BroadcastReceiver {
        public static final /* synthetic */ int LIZIZ = 0;

        public ProxyReceiver() {
        }

        public static void LIZ(ProxyReceiver proxyReceiver, Context context, Intent intent) {
            if (!C038303Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                proxyReceiver.com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___(context, intent);
            } else {
                C047H.LIZ();
                proxyReceiver.com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___(context, intent);
            }
        }

        public void com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___(Context context, Intent intent) {
            if (intent.getAction().equals("android.intent.action.PROXY_CHANGE")) {
                00fM.LJJZZI(1000L, ProxyChangeListener.this.LIZ, new 0b0j(this, intent));
            }
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                String strLIZJ = C08O9.LIZJ(intent, this);
                if (strLIZJ == null) {
                    if (!C08O9.LJFF()) {
                        LIZ(this, context, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        LIZ(this, context, intent);
                        return;
                    } finally {
                        C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                C395807ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZ(this, context, intent);
                    C395807ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                LIZ(this, context, intent);
            }
            LIZ(this, context, intent);
        }
    }

    public static ProxyChangeListener create() {
        return new ProxyChangeListener();
    }

    public static String getProperty(String str) {
        return System.getProperty(str);
    }

    public final void LIZ(0Ook r11) {
        if (this.LIZIZ == 0) {
            return;
        }
        if (r11 != null) {
            N.MtXZ30qk(this.LIZIZ, this, r11.LIZ, r11.LIZIZ, r11.LIZJ, r11.LIZLLL);
        } else {
            N.MKwsFZ4t(this.LIZIZ, this);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.07vo, android.content.BroadcastReceiver] */
    public final void LIZIZ() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PROXY_CHANGE");
        ProxyReceiver proxyReceiver = new ProxyReceiver();
        this.LIZJ = proxyReceiver;
        C043103Fg.LIZ(C043103Fg.LIZ, proxyReceiver, new IntentFilter());
        ?? r1 = new BroadcastReceiver(this) { // from class: X.07vo
            public final ProxyChangeListener LIZ;

            {
                this.LIZ = this;
            }

            public static void LIZ(C408807vo c408807vo, Intent intent) {
                if (!C038303Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c408807vo.getClass();
                    if (intent.getAction().equals("android.intent.action.PROXY_CHANGE")) {
                        ProxyChangeListener proxyChangeListener = c408807vo.LIZ;
                        00fM.LJJZZI(1000L, proxyChangeListener.LIZ, new 0K0i(proxyChangeListener, intent));
                        return;
                    }
                    return;
                }
                C047H.LIZ();
                c408807vo.getClass();
                if (intent.getAction().equals("android.intent.action.PROXY_CHANGE")) {
                    ProxyChangeListener proxyChangeListener2 = c408807vo.LIZ;
                    00fM.LJJZZI(1000L, proxyChangeListener2.LIZ, new 0K0i(proxyChangeListener2, intent));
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
        };
        this.LIZLLL = r1;
        C043103Fg.LIZ(C043103Fg.LIZ, r1, intentFilter);
    }

    public void start(long j) {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("ProxyChangeListener.start");
        try {
            this.LIZIZ = j;
            LIZIZ();
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public void stop() {
        this.LIZIZ = 0L;
        00fM.LJJ(C043103Fg.LIZ, this.LIZJ);
        C408807vo c408807vo = this.LIZLLL;
        if (c408807vo != null) {
            00fM.LJJ(C043103Fg.LIZ, c408807vo);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
