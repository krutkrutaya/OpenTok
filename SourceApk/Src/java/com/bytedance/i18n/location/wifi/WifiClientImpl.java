package com.bytedance.i18n.location.wifi;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03S3;
import X.08R3;
import X.0BjB;
import X.0Ctc;
import X.0Ctt;
import X.0Cv5;
import X.0CvT;
import X.0CvZ;
import X.0ZCs;
import X.C059L;
import X.C0B9K;
import X.C0B9R;
import X.C2605059m;
import X.C59750Ahd;
import android.os.SystemClock;
import com.bytedance.i18n.location.api.WifiClient;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.regex.Pattern;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class WifiClientImpl implements WifiClient {
    public C59750Ahd LIZIZ;
    public C0B9R LIZJ;
    public final CopyOnWriteArrayList<0CvT> LIZLLL = new CopyOnWriteArrayList<>();
    public final List<0Ctc> LJ = new ArrayList();
    public final List<0Ctc> LJFF = new ArrayList();

    public static void LJJII(long j, String str, int i, String str2, boolean z, boolean z2, boolean z3) {
        C059L.LJIJJ(null, null, "scan_result", !z2 ? "passive" : z3 ? "active_success" : "active_fallback");
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        08R3.LIZJ(j, "no_cert", "Wifi", (String) null, "precise", i, str, z, str2);
    }

    @Override // com.bytedance.i18n.location.api.WifiClient
    public final void LJIIJJI() {
        Iterator<0CvT> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            0CvT next = it2.next();
            next.LJI.set(true);
            0CvZ r2 = next.LIZLLL;
            r2.getClass();
            C2605059m.LIZLLL("WifiScanManager", "cancel: cancelling ongoing scan");
            r2.LIZ();
        }
        this.LIZLLL.clear();
    }

    @Override // com.bytedance.i18n.location.api.WifiClient
    public final void LJIILIIL(C59750Ahd c59750Ahd, C0B9R c0b9r) {
        Unit unit;
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: ");
        sbLIZ.append(c59750Ahd);
        sbLIZ.append(' ');
        sbLIZ.append(c0b9r);
        C2605059m.LIZLLL("WifiClientImpl", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = c59750Ahd;
        if (C0B9K.LIZ(this.LIZJ, c0b9r)) {
            C2605059m.LIZLLL("WifiClientImpl", "init: rule not changed");
            C059L.LJIJJ(null, null, "rule", "not changed");
            return;
        }
        C059L.LJIJJ(null, null, "rule", "changed");
        this.LIZJ = c0b9r;
        ((ArrayList) this.LJ).clear();
        ((ArrayList) this.LJFF).clear();
        for (0BjB r2 : c0b9r.LIZLLL) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                if (r2.LIZ.length() != 0 && r2.LIZIZ.length() != 0) {
                    Pattern patternCompile = PatternProtector.compile(r2.LIZ);
                    int i = r2.LIZLLL;
                    if (i == 0) {
                        ((ArrayList) this.LJFF).add(new 0Ctc(patternCompile, r2.LIZIZ, r2.LIZJ));
                    } else if (i == 1) {
                        ((ArrayList) this.LJ).add(new 0Ctc(patternCompile, r2.LIZIZ, r2.LIZJ));
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                    C2605059m c2605059m2 = C2605059m.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("init: compile pattern ");
                    sbLIZ2.append(r2.LIZIZ);
                    sbLIZ2.append(" cost ");
                    sbLIZ2.append(jUptimeMillis2);
                    sbLIZ2.append(" ms");
                    C2605059m.LIZLLL("WifiClientImpl", 02y4.LIZIZ(sbLIZ2));
                    C059L c059l = C059L.LIZ;
                    0Ctt.LIZ(0, "success", r2.LIZIZ, Long.valueOf(jUptimeMillis2));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C2605059m c2605059m3 = C2605059m.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("init: compile pattern failed ");
                sbLIZ3.append(r2);
                C2605059m.LIZJ("WifiClientImpl", 02y4.LIZIZ(sbLIZ3), null);
                C059L c059l2 = C059L.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("compile failed ");
                sbLIZ4.append(th2.getMessage());
                0Ctt.LIZ(-1, 02y4.LIZIZ(sbLIZ4), r2.LIZIZ, Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
            }
        }
        ArrayList arrayList = (ArrayList) this.LJ;
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0Cv5(), arrayList);
        }
        ArrayList arrayList2 = (ArrayList) this.LJFF;
        if (arrayList2.size() > 1) {
            03S3.LJJ(new 0ZCs(), arrayList2);
        }
        if (c59750Ahd.LJIIIIZZ && ((ArrayList) this.LJ).isEmpty()) {
            ((ArrayList) this.LJ).add(new 0Ctc(PatternProtector.compile(".*"), "debug_catch_all", 0));
            C2605059m.LIZLLL("WifiClientImpl", "init: debug bypass - added catch-all whitelist pattern");
        }
        00fM.B2(c59750Ahd.LIZ, "wifi");
        00fM.B2(c59750Ahd.LIZ, "connectivity");
    }

    @Override // com.bytedance.i18n.location.api.WifiClient
    public final C0B9R LJIILL() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0131  */
    @Override // com.bytedance.i18n.location.api.WifiClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(long r35, long r37, long r39, java.lang.String r41, X.0Ctz r42) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.i18n.location.wifi.WifiClientImpl.LJIL(long, long, long, java.lang.String, X.0Ctz):void");
    }
}
