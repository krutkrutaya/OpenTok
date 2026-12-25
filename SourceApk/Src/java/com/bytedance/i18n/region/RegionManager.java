package com.bytedance.i18n.region;

import X.00fM;
import X.030D;
import X.030F;
import X.08OL;
import X.0C9o;
import X.0OGS;
import X.AbstractC2615059w;
import X.AbstractC432709w9;
import X.AnonymousClass0592;
import X.C053G;
import X.C057A;
import X.C057C;
import X.C059L;
import X.C05DA;
import X.C05PE;
import X.C0AFG;
import X.C2584058r;
import X.C2605059m;
import X.C404309qx;
import X.C422309uT;
import X.C433209wE;
import X.C451309z9;
import X.C53000ASg;
import X.InterfaceC275405Ff;
import X.InterfaceC56990AdB;
import android.os.SystemClock;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionManager {
    public final C053G LIZ;
    public volatile C05PE<Integer, String, ? extends Map<String, 0OGS>> LJ;
    public final long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public final C057A LJIIJ;
    public final C057C LJIIJJI;
    public final C2584058r LJIIL;
    public Map<String, String> LJIILIIL;
    public final AnonymousClass0592 LJIILJJIL;
    public volatile Integer LJIILL;
    public volatile AbstractC432709w9 LJIILLIIL;
    public final CopyOnWriteArrayList<InterfaceC275405Ff> LIZIZ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<08OL> LIZJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC56990AdB> LIZLLL = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, AbstractC2615059w> LJFF = new ConcurrentHashMap<>();
    public final Map<String, C05DA> LJI = new LinkedHashMap();

    public RegionManager(C053G c053g) {
        Unit unit;
        this.LIZ = c053g;
        new AtomicBoolean(false);
        this.LJII = TimeUnit.HOURS.toMillis(6L);
        this.LJIIJ = new C057A(c053g.LIZ);
        C057C c057c = new C057C(c053g.LIZ);
        this.LJIIJJI = c057c;
        this.LJIIL = new C2584058r(c053g.LIZJ);
        this.LJIILIIL = new LinkedHashMap();
        this.LJIILJJIL = new AnonymousClass0592(c057c, c053g.LJFF);
        String string = c057c.LIZ.getString("region_headers", "");
        string = string == null ? "" : string;
        try {
            if (string.length() > 0) {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    this.LJIILIIL.put(next, jSONObject.optString(next));
                }
            }
            C059L c059l = C059L.LIZ;
            C059L.LJIIZILJ(0, "success");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            this.LJIIJJI.LIZ("region_headers", "");
            C059L c059l2 = C059L.LIZ;
            C059L.LJIIZILJ(-101, "header_cache_parse_failed");
        }
    }

    public static void LJIIJJI(int i, long j, String str) {
        C059L c059l = C059L.LIZ;
        if (str == null) {
            str = i != -22 ? i != -21 ? i != -3 ? i != -2 ? i != 0 ? i != 10001 ? i != 20001 ? i != 30001 ? i != 40001 ? "unknown" : "config_query_failed" : "no_config" : "YU" : "NL" : "success" : "parse_config_failed" : "fallback_config_failed" : "parse_json_syntax_failed" : "parse_json_io_failed";
        }
        if (C059L.LIZ()) {
            00fM.LJJLJ(C059L.LIZIZ, new 0C9o(i, str, j));
        } else {
            C2605059m.LIZLLL("SdkMonitorWrapper", "reportRegionControlConfigStatus: not initialized");
        }
    }

    public static String LJIILIIL(n nVar, String str) {
        if (!Intrinsics.LJI(C404309qx.LJIIIIZZ(nVar, "token"), str)) {
            return "control_config_token_mismatch";
        }
        k kVarLJJIIJ = nVar.LJJIIJ("init_config");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) {
            return "control_config_missing_init_config";
        }
        return null;
    }

    public final void LIZ(String str, C451309z9 c451309z9, long j, String str2) {
        c451309z9.LIZ();
        LIZIZ(str);
        LJI(-2, j, str2, true);
        this.LJIILL = -2;
    }

    public final synchronized void LIZIZ(String str) {
        AbstractC432709w9 abstractC432709w9 = this.LJIILLIIL;
        if (Intrinsics.LJI(abstractC432709w9 != null ? abstractC432709w9.LIZ() : null, str)) {
            this.LJIILLIIL = null;
        }
    }

    public final synchronized n LIZJ(String str, String str2) {
        C433209wE c433209wE;
        AbstractC432709w9 abstractC432709w9 = this.LJIILLIIL;
        if (!(abstractC432709w9 instanceof C433209wE) || (c433209wE = (C433209wE) abstractC432709w9) == null) {
            return null;
        }
        if (!Intrinsics.LJI(c433209wE.LIZ, str)) {
            return null;
        }
        if (str2 == null || Intrinsics.LJI(c433209wE.LIZIZ, str2)) {
            return c433209wE.LIZJ;
        }
        return null;
    }

    public final C451309z9 LIZLLL(String str) {
        C451309z9 c451309z9;
        C057A c057a = this.LJIIJ;
        synchronized (c057a) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) c057a.LIZIZ;
            Object c451309z92 = linkedHashMap.get(str);
            if (c451309z92 == null) {
                c451309z92 = new C451309z9(c057a.LIZ, str);
                linkedHashMap.put(str, c451309z92);
            }
            c451309z9 = (C451309z9) c451309z92;
        }
        return c451309z9;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C53000ASg LJ(java.lang.String r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = this;
            com.google.gson.n r1 = r4.LIZJ(r5, r6)
            r3 = 0
            if (r1 == 0) goto Ld
            X.0ASg r0 = new X.0ASg
            r0.<init>(r1, r3)
            return r0
        Ld:
            if (r7 == 0) goto L20
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L28
            r0.<init>()     // Catch: java.lang.Throwable -> L28
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r7)     // Catch: java.lang.Throwable -> L28
            com.google.gson.n r2 = r0.LJIILL()     // Catch: java.lang.Throwable -> L28
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L28
            goto L31
        L20:
            X.0ASg r0 = new X.0ASg
            java.lang.String r1 = "control_config_missing_init_config"
            r0.<init>(r3, r1)
            goto L47
        L28:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L31:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L38
            r2 = r3
        L38:
            com.google.gson.n r2 = (com.google.gson.n) r2
            if (r2 == 0) goto L20
            java.lang.String r1 = LJIILIIL(r2, r5)
            if (r1 == 0) goto L4c
            X.0ASg r0 = new X.0ASg
            r0.<init>(r3, r1)
        L47:
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto L52
            return r0
        L4c:
            X.0ASg r0 = new X.0ASg
            r0.<init>(r2, r3)
            goto L47
        L52:
            com.google.gson.n r1 = r0.LIZ
            if (r1 != 0) goto L57
            return r0
        L57:
            X.0ASg r0 = new X.0ASg
            r4.LJIIIIZZ(r1, r5, r6)
            r0.<init>(r1, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.i18n.region.RegionManager.LJ(java.lang.String, java.lang.String, java.lang.String):X.0ASg");
    }

    public final synchronized n LJFF(String str) {
        AbstractC432709w9 abstractC432709w9 = this.LJIILLIIL;
        if (abstractC432709w9 == null || !Intrinsics.LJI(abstractC432709w9.LIZ(), str)) {
            abstractC432709w9 = null;
        }
        if (abstractC432709w9 instanceof C433209wE) {
            return ((C433209wE) abstractC432709w9).LIZJ;
        }
        if (abstractC432709w9 instanceof C0AFG) {
            return ((C0AFG) abstractC432709w9).LIZIZ();
        }
        if (abstractC432709w9 != null) {
            throw new C422309uT();
        }
        C451309z9 c451309z9LIZLLL = LIZLLL(str);
        String strLIZIZ = c451309z9LIZLLL.LIZIZ();
        if (strLIZIZ == null) {
            return null;
        }
        C53000ASg c53000ASgLJ = LJ(str, c451309z9LIZLLL.LIZJ(), strLIZIZ);
        if (c53000ASgLJ.LIZIZ == null) {
            return c53000ASgLJ.LIZ;
        }
        c451309z9LIZLLL.LIZ();
        LIZIZ(str);
        return null;
    }

    public final void LJI(int i, long j, String str, boolean z) {
        this.LJIILL = Integer.valueOf(i);
        if (z) {
            if (this.LIZ.LJIIIZ) {
                Iterator<08OL> it2 = this.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ();
                }
            }
            LJIIJJI(i, SystemClock.uptimeMillis() - j, str);
        }
    }

    public final void LJII(n nVar, Function0<n> function0) {
        Iterator<08OL> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            08OL next = it2.next();
            if (nVar != null || (nVar = (n) function0.invoke()) != null) {
                next.LIZIZ(nVar);
            }
            nVar = null;
        }
    }

    public final synchronized void LJIIIIZZ(n nVar, String str, String str2) {
        nVar.LJJII("source", "region_service");
        this.LJIILLIIL = new C433209wE(str, str2, nVar);
    }

    public final synchronized C0AFG LJIIIZ(n nVar, String str) {
        C0AFG c0afg;
        Integer numLJFF = C404309qx.LJFF(nVar, "status_code");
        c0afg = new C0AFG(str, numLJFF != null ? numLJFF.intValue() : -1, C404309qx.LJIIIIZZ(nVar, "token"), C404309qx.LJIIIIZZ(nVar, "version"));
        this.LJIILLIIL = c0afg;
        return c0afg;
    }

    public final void LJIIJ(InterfaceC56990AdB interfaceC56990AdB) {
        this.LIZLLL.add(interfaceC56990AdB);
        C05PE<Integer, String, ? extends Map<String, 0OGS>> c05pe = this.LJ;
        if (c05pe != null) {
            interfaceC56990AdB.LIZ(c05pe.getFirst().intValue(), c05pe.getSecond(), c05pe.getThird());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bd, code lost:
    
        if ((r3 - r6) >= r10.LIZ) goto L31;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C053P r35, com.bytedance.i18n.region.network.model.RequestModel r36, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.String, kotlin.Unit> r37, int r38) {
        /*
            Method dump skipped, instructions count: 1758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.i18n.region.RegionManager.LJIIL(X.053P, com.bytedance.i18n.region.network.model.RequestModel, kotlin.jvm.functions.Function2, int):void");
    }
}
