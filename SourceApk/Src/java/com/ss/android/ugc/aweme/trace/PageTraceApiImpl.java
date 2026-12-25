package com.ss.android.ugc.aweme.trace;

import X.00fM;
import X.0Buk;
import X.0C1a;
import X.0C6H;
import X.0CB6;
import X.0CB8;
import X.0CB9;
import X.0CBA;
import X.0CIS;
import X.0deT;
import X.C04IC;
import X.C04JN;
import X.C127004iR;
import X.InterfaceC56700Aci;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PageTraceApiImpl implements IPageTraceApi, InterfaceC56700Aci {
    public static volatile /* synthetic */ PageTraceApiImpl LIZLLL;
    public final Map<String, 0CB9> LIZ = new LinkedHashMap();
    public final BPEAHandler LIZIZ;
    public volatile 0CB9 LIZJ;

    public PageTraceApiImpl() {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZIZ = bPEAHandler;
        if (LJIIIIZZ()) {
            return;
        }
        00fM.LJJZZI(30000L, bPEAHandler, new 0CIS(this));
    }

    public static void LJII(0CB9 r8, JSONObject jSONObject) {
        int i = r8.LJFF + 1;
        0C1a r5 = 0C1a.LIZIZ;
        String strLJFF = r5.LJFF(r8.LIZIZ);
        0C6H r2 = 0C6H.ORIGIN_LOG;
        0CB6 r1 = new 0CB6(strLJFF);
        r1.LJI = r8.LIZ;
        r1.LJII = Boolean.FALSE;
        r1.LJIIIIZZ = i;
        ((0Buk) r1).LIZJ = jSONObject;
        r5.LJ(r2, r1);
        r5.LIZJ(r8.LIZIZ, "status", i > 1 ? "0" : "1");
        r5.LIZJ(r8.LIZIZ, "is_force", C04IC.LIZJ() ? "1" : "0");
        r5.LIZ(r8.LIZIZ);
    }

    public static boolean LJIIIIZZ() {
        return !C127004iR.LIZIZ.LJII();
    }

    public static /* synthetic */ PageTraceApiImpl LJIIIZ() {
        PageTraceApiImpl pageTraceApiImpl;
        PageTraceApiImpl pageTraceApiImpl2 = LIZLLL;
        if (pageTraceApiImpl2 != null) {
            return pageTraceApiImpl2;
        }
        synchronized (PageTraceApiImpl.class) {
            pageTraceApiImpl = LIZLLL;
            if (pageTraceApiImpl == null) {
                pageTraceApiImpl = new PageTraceApiImpl();
                LIZLLL = pageTraceApiImpl;
            }
        }
        return pageTraceApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZ(0CB8 r4, JSONObject jSONObject) {
        if (LJIIIIZZ()) {
            return;
        }
        0CB9 r2 = (0CB9) ((LinkedHashMap) this.LIZ).get(r4.LIZ);
        if (r2 != null && r2.LJ - r2.LJFF == 1) {
            if (r2.LIZLLL == 0CBA.VISIBLE) {
                LJII(r2, jSONObject);
            }
            r2.LJII = jSONObject;
            r2.LJFF++;
            r2.LIZLLL = 0CBA.INVISIBLE;
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final String LIZIZ(String str) {
        if (LJIIIIZZ()) {
            return "";
        }
        0CB9 r2 = str != null ? (0CB9) ((LinkedHashMap) this.LIZ).get(str) : this.LIZJ;
        return (r2 == null || r2.LIZIZ.length() == 0) ? "" : 0C1a.LIZIZ.LJFF(r2.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZJ(0CB8 r4, JSONObject jSONObject) {
        if (LJIIIIZZ()) {
            return;
        }
        0CB9 r2 = (0CB9) ((LinkedHashMap) this.LIZ).get(r4.LIZ);
        if (r2 != null && r2.LJ - r2.LJFF == 0) {
            if (r2.LIZLLL == 0CBA.INVISIBLE) {
                LJIIJ(r2, jSONObject);
            }
            r2.LJI = jSONObject;
            r2.LJ++;
            r2.LIZLLL = 0CBA.VISIBLE;
        }
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LIZLLL(0CB8 r4, JSONObject jSONObject) {
        0CB9 r2;
        if (LJIIIIZZ() || (r2 = this.LIZ.remove(r4.LIZ)) == null) {
            return;
        }
        if (r2.LJFF != r2.LJ) {
            0C1a.LIZIZ.LJIIIZ(r2.LIZIZ);
        } else if (r2.LIZLLL == 0CBA.CREATED) {
            LJII(r2, jSONObject);
        }
        r2.LIZLLL = 0CBA.DESTROYED;
    }

    @Override // X.InterfaceC56700Aci
    public final void LJ() {
        00fM.LJJLJ(this.LIZIZ, new 0deT(this));
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final Pair<String, String> LJFF(String str) {
        if (LJIIIIZZ()) {
            return null;
        }
        0CB9 r3 = str != null ? (0CB9) ((LinkedHashMap) this.LIZ).get(str) : this.LIZJ;
        if (r3 == null || r3.LIZIZ.length() == 0) {
            return null;
        }
        return new Pair<>(r3.LIZ, r3.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.trace.IPageTraceApi
    public final void LJI(0CB8 r4, JSONObject jSONObject) {
        if (LJIIIIZZ()) {
            return;
        }
        0CB9 r2 = new 0CB9(r4.LIZIZ, 0CBA.CREATED);
        this.LIZ.put(r4.LIZ, r2);
        LJIIJ(r2, jSONObject);
    }

    public final void LJIIJ(0CB9 r5, JSONObject jSONObject) {
        this.LIZJ = r5;
        0C1a r3 = 0C1a.LIZIZ;
        String strLJI = r3.LJI(r5.LIZ);
        r5.LIZIZ = strLJI;
        r5.LIZJ.add(C04JN.LIZIZ.LIZ(strLJI));
        String strLJFF = r3.LJFF(r5.LIZIZ);
        0C6H r2 = 0C6H.ORIGIN_LOG;
        0CB6 r1 = new 0CB6(strLJFF);
        r1.LJI = r5.LIZ;
        r1.LJII = Boolean.TRUE;
        r1.LJIIIIZZ = r5.LJ + 1;
        ((0Buk) r1).LIZJ = jSONObject;
        r3.LJ(r2, r1);
    }
}
