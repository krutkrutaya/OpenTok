package com.ss.android.ugc.aweme.offlinepush.service;

import X.01dO;
import X.01oq;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.03C4;
import X.05bI;
import X.0VCi;
import X.0VCj;
import X.0VCk;
import X.0VCl;
import X.0WNu;
import X.0WO6;
import X.0WO7;
import X.0WO8;
import X.0WOH;
import X.0WOI;
import X.0WOJ;
import X.0WOK;
import X.0Xtv;
import X.0YCs;
import X.0bqh;
import X.0nt9;
import X.0ntA;
import X.0tn2;
import X.1FED;
import X.1Q2Q;
import X.1Q2m;
import X.1Q3Z;
import X.1Q3b;
import X.1Q3c;
import X.1Q3d;
import X.1Q3k;
import X.1Q3l;
import X.1Q3p;
import X.1Q3q;
import X.1Q3r;
import X.1Q3t;
import X.1Q3u;
import X.1Q3v;
import X.1Q3x;
import X.1Q3y;
import X.1Q40;
import X.C350007Co;
import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class OfflinePushServiceImpl implements IOfflinePushService {
    public final C350007Co LIZ = new C350007Co("push_Service");

    @Override // com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService
    public final void LIZ(Intent intent) {
        int intExtra;
        String stringExtra;
        if (1Q40.LIZ() && intent != null && intent.hasExtra("offline_push_strategy") && 1 <= (intExtra = intent.getIntExtra("offline_push_strategy", 0)) && intExtra < 4) {
            boolean booleanExtra = intent.getBooleanExtra("offline_mode_require_ug_first", true);
            try {
                stringExtra = intent.getStringExtra("offline_push_sender_uid");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            1FED.LIZ.getClass();
            String strLIZ = 1FED.LIZ();
            this.LIZ.LJIIL(new 0nt9(intExtra, stringExtra, strLIZ, booleanExtra));
            if (stringExtra.length() > 0 && !Intrinsics.LJI(stringExtra, strLIZ)) {
                this.LIZ.LJIIL(new 0ntA(intExtra, stringExtra, strLIZ));
                return;
            }
            if (booleanExtra) {
                05bI.LIZIZ.LJJIIZ();
            }
            1Q3b r0 = 1Q3b.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            01oq r3 = 1Q3d.LIZJ();
            r3.LIZIZ("consecutive_no_click", 0);
            r3.LIZLLL("last_clicked_ts", jCurrentTimeMillis);
            1Q3d.LJIIJ(intExtra, 0L);
            1Q3b.LIZIZ.LJIIL(new 0YCs(intExtra));
            C350007Co c350007Co = 1Q3Z.LIZ;
            1Q3Z.LIZJ("offline_push_click", 1Q3Z.LIZ(1Q3d.LJFF(intExtra), 1Q3d.LJ(intExtra)));
            1Q2m.LIZ.getClass();
            1Q2m.LIZIZ(intExtra);
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService
    public final void LIZIZ() {
        if (1Q40.LIZ()) {
            this.LIZ.LJIIL(new 0Xtv());
            Iterator it = 0tn2.LIZ.iterator();
            while (it.hasNext()) {
                1Q3d.LJIIJ(((Number) it.next()).intValue(), 0L);
            }
            1Q2Q.LIZ.getClass();
            1Q2Q.LIZ(1);
            1Q2Q.LIZ(2);
            1Q2Q.LIZ(3);
            1Q2m.LIZ.getClass();
            1Q2m.LIZ();
            1Q3q.LIZ = 0L;
            1Q3q.LIZIZ = "";
            1Q3b.LIZIZ.LJIIL(new 0WNu());
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService
    public final void LIZJ() {
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        Unit unit6;
        Unit unit7;
        if (1Q40.LIZ()) {
            0bqh.LIZ.getClass();
            if (!1Q40.LIZ()) {
                0bqh.LIZIZ.LJIIL(new 0WOJ());
                return;
            }
            1FED.LIZ.getClass();
            String strLIZ = 1FED.LIZ();
            String str = 0bqh.LIZJ;
            if (Intrinsics.LJI(strLIZ, str) && !Intrinsics.LJI(strLIZ, "0")) {
                0bqh.LIZIZ.LJIIL(new 0VCj(strLIZ));
                return;
            }
            C350007Co c350007Co = 0bqh.LIZIZ;
            c350007Co.LJIIL(new 0VCk(str, strLIZ));
            if (!Intrinsics.LJI(str, "0")) {
                c350007Co.LJIIL(new 0VCl(str));
                try {
                    1Q3r.LIZ.getClass();
                    1Q3r.LIZ();
                    unit5 = Unit.LIZ;
                    030D.constructor-impl(unit5);
                } catch (Throwable th) {
                    unit5 = new 030F(th);
                    030D.constructor-impl(unit5);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit5);
                if (th2 != null) {
                    C350007Co c350007Co2 = 0bqh.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Bootstrap] S1 unregister on teardown failed ");
                    sbLIZ.append(th2);
                    c350007Co2.LJ(02y4.LIZIZ(sbLIZ));
                }
                try {
                    1Q3y.LIZ.getClass();
                    1Q3y.LIZIZ();
                    unit6 = Unit.LIZ;
                    030D.constructor-impl(unit6);
                } catch (Throwable th3) {
                    unit6 = new 030F(th3);
                    030D.constructor-impl(unit6);
                }
                Throwable th4 = 030D.exceptionOrNull-impl(unit6);
                if (th4 != null) {
                    C350007Co c350007Co3 = 0bqh.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[Bootstrap] S2 unregister on teardown failed ");
                    sbLIZ2.append(th4);
                    c350007Co3.LJ(02y4.LIZIZ(sbLIZ2));
                }
                try {
                    1Q3q.LIZ = 0L;
                    1Q3q.LIZIZ = "";
                    unit7 = Unit.LIZ;
                    030D.constructor-impl(unit7);
                } catch (Throwable th5) {
                    unit7 = new 030F(th5);
                    030D.constructor-impl(unit7);
                }
                Throwable th6 = 030D.exceptionOrNull-impl(unit7);
                if (th6 != null) {
                    C350007Co c350007Co4 = 0bqh.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[Bootstrap] signalCache reset on teardown failed ");
                    sbLIZ3.append(th6);
                    c350007Co4.LJ(02y4.LIZIZ(sbLIZ3));
                }
            }
            0bqh.LIZJ = strLIZ;
            try {
                1Q3c.LIZ.getClass();
                Iterator it = 0tn2.LIZ.iterator();
                while (it.hasNext()) {
                    1Q3c.LIZIZ(((Number) it.next()).intValue());
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th7) {
                unit = new 030F(th7);
                030D.constructor-impl(unit);
            }
            Throwable th8 = 030D.exceptionOrNull-impl(unit);
            if (th8 != null) {
                0bqh.LIZIZ.LJ("[Bootstrap] reconcileAll on setup failed " + th8);
            }
            try {
                1Q2m.LIZ.getClass();
                1Q2m.LIZ();
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th9) {
                unit2 = new 030F(th9);
                030D.constructor-impl(unit2);
            }
            Throwable th10 = 030D.exceptionOrNull-impl(unit2);
            if (th10 != null) {
                0bqh.LIZIZ.LJ("[Bootstrap] cancelAll on setup failed " + th10);
            }
            try {
                01dO.LJIIIZ(030C.LIZ()).LIZIZ("offline_push");
                0bqh.LIZIZ.LJIIL(new 0WOK());
                unit3 = Unit.LIZ;
                030D.constructor-impl(unit3);
            } catch (Throwable th11) {
                unit3 = new 030F(th11);
                030D.constructor-impl(unit3);
            }
            Throwable th12 = 030D.exceptionOrNull-impl(unit3);
            if (th12 != null) {
                0bqh.LIZIZ.LJ("[Bootstrap] cancelAllWorkByTag on setup failed " + th12);
            }
            if (Intrinsics.LJI(strLIZ, "0")) {
                0bqh.LIZIZ.LJIIL(new 0WOH());
                return;
            }
            if (!05bI.LIZIZ.LJJJLIIL()) {
                0bqh.LIZIZ.LJIIL(new 0WOI());
                return;
            }
            if (1Q3d.LIZLLL() && !1Q3d.LIZJ().getBoolean("debug.ignore_frequency", false)) {
                0bqh.LIZIZ.LJIIL(new 0VCi(strLIZ));
                return;
            }
            if (1Q40.LIZIZ(1)) {
                1Q3r.LIZ.getClass();
                if (1Q40.LIZIZ(1) && 1Q3r.LIZJ.compareAndSet(false, true)) {
                    1Q3r.LIZLLL = 03C4.LIZJ().LJFF().LL(1Q3k.LL);
                    1Q3r.LIZIZ.LJIIL(new 0WO7());
                }
            }
            if (1Q40.LIZIZ(2)) {
                1Q3y.LIZ.getClass();
                if (1Q40.LIZIZ(2)) {
                    if (!1Q3t.LIZIZ()) {
                        1Q3y.LIZIZ.LJIIL(new 0WO8());
                    } else if (1Q3y.LJFF.compareAndSet(false, true)) {
                        1Q3y.LJI = 03C4.LIZJ().LJFF().LL(1Q3l.LL);
                        try {
                            INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
                            if (iNetworkStateService != null) {
                                iNetworkStateService.observerNetworkChange(1Q3y.LJII);
                                unit4 = Unit.LIZ;
                            } else {
                                unit4 = null;
                            }
                            030D.constructor-impl(unit4);
                        } catch (Throwable th13) {
                            unit4 = new 030F(th13);
                            030D.constructor-impl(unit4);
                        }
                        Throwable th14 = 030D.exceptionOrNull-impl(unit4);
                        if (th14 != null) {
                            C350007Co c350007Co5 = 1Q3y.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[S2] register network failed ");
                            sbLIZ4.append(th14);
                            c350007Co5.LJ(02y4.LIZIZ(sbLIZ4));
                        }
                        1Q3y.LIZJ = 1Q3y.LIZ();
                        1Q3y.LIZLLL = 1Q3y.LIZJ;
                        1Q3y.LIZIZ.LJIIL(new 1Q3p());
                    }
                }
            }
            if (1Q40.LIZIZ(3)) {
                1Q3x.LIZ.getClass();
                1Q3x.LIZ("bootstrap_first_call");
                1Q3d.LIZJ().LIZLLL("last_foreground_ts", System.currentTimeMillis());
                if (1Q3u.LIZIZ.compareAndSet(false, true)) {
                    1Q3u.LIZ();
                    03C4.LIZJ().LJFF().LL(1Q3v.LL);
                    C350007Co c350007Co6 = 1Q3u.LIZ;
                    1Q3u.LIZ.LJIIL(new 0WO6());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService
    public final boolean LIZLLL() {
        return 1Q40.LIZ() && !1Q3d.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    @Override // com.ss.android.ugc.aweme.offlinepush.api.IOfflinePushService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            boolean r0 = X.1Q40.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = X.1Q3d.LIZLLL()
            if (r0 == 0) goto Le
            return
        Le:
            if (r5 == 0) goto L81
            int r0 = r5.length()
            if (r0 == 0) goto L81
            r0 = 0
        L17:
            java.lang.String r3 = ""
            if (r0 != 0) goto L7f
            X.01oq r0 = X.1Q3d.LIZJ()
            java.lang.String r1 = "user_high_active_time"
            java.lang.String r0 = r0.getString(r1, r3)
            if (r0 != 0) goto L28
            r0 = r3
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L7f
            X.01oq r0 = X.1Q3d.LIZJ()
            r0.LIZ(r1, r5)
            r2 = 1
        L36:
            if (r6 == 0) goto L7c
            int r0 = r6.length()
            if (r0 == 0) goto L7c
            X.01oq r0 = X.1Q3d.LIZJ()
            java.lang.String r1 = "region_high_active_time"
            java.lang.String r0 = r0.getString(r1, r3)
            if (r0 == 0) goto L4b
            r3 = r0
        L4b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r3)
            if (r0 != 0) goto L7c
            X.01oq r0 = X.1Q3d.LIZJ()
            r0.LIZ(r1, r6)
        L58:
            X.07Co r1 = r4.LIZ
            X.0Xtu r0 = new X.0Xtu
            r0.<init>(r5, r6)
            r1.LJIIL(r0)
            X.1Q3x r0 = X.1Q3x.LIZ
            r0.getClass()
            r1 = 3
            boolean r0 = X.1Q40.LIZIZ(r1)
            if (r0 == 0) goto L7b
            X.1Q2Q r0 = X.1Q2Q.LIZ
            r0.getClass()
            X.1Q2Q.LIZ(r1)
            java.lang.String r0 = "server_push"
            X.1Q3x.LIZ(r0)
        L7b:
            return
        L7c:
            if (r2 != 0) goto L58
            return
        L7f:
            r2 = 0
            goto L36
        L81:
            r0 = 1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinepush.service.OfflinePushServiceImpl.LJ(java.lang.String, java.lang.String):void");
    }
}
