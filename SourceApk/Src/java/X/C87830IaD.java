package X;

import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87830IaD {
    public final C87640IZu LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public volatile String LIZLLL;
    public volatile int LJ;
    public volatile boolean LJFF;
    public Handler LJII;
    public 0Sgz LJIIIIZZ;
    public volatile 0rF2 LJIIIZ;
    public volatile boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public C90720Ies LJIILLIIL;
    public volatile String LJI = "none";
    public final AtomicLong LJIIJ = new AtomicLong();
    public final AtomicInteger LJIILL = new AtomicInteger();

    public C87830IaD(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[PHI: r2
  0x0017: PHI (r2v5 int) = (r2v14 int), (r2v15 int), (r2v16 int) binds: [B:16:0x0022, B:18:0x0028, B:9:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(int r4, int r5, boolean r6, boolean r7) {
        /*
            r3 = this;
            X.0IZu r0 = r3.LIZ
            java.lang.String r1 = r0.LJJIIJ
            java.lang.String r0 = "auto"
            boolean r2 = r0.equals(r1)
            if (r6 == 0) goto Le
            r2 = r2 | 2
        Le:
            if (r7 == 0) goto L12
            r2 = r2 | 4
        L12:
            r1 = 1
            if (r4 != r1) goto L20
            if (r5 != r1) goto L20
        L17:
            r2 = r2 | 16
        L19:
            r0 = 31
            if (r2 != r0) goto L1f
            r3.LJFF = r1
        L1f:
            return r2
        L20:
            r2 = r2 | 8
            if (r4 != 0) goto L17
            X.0IZu r0 = r3.LIZ
            boolean r0 = r0.LJJ
            if (r0 == 0) goto L17
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87830IaD.LIZ(int, int, boolean, boolean):int");
    }

    public final String LIZIZ() {
        String str = this.LIZ.LJIILL;
        if (C87810IaB.LIZIZ(str)) {
            return null;
        }
        return str;
    }

    public final boolean LIZJ(C87600IZq c87600IZq) throws JSONException {
        JSONObject jSONObjectLIZLLL;
        if (c87600IZq == null) {
            return false;
        }
        JSONObject jSONObjectLJI = c87600IZq.LJI(this.LIZ.LJJIIZI);
        if (c87600IZq.LJJIJLIJ()) {
            C87640IZu c87640IZu = this.LIZ;
            jSONObjectLIZLLL = c87600IZq.LJ(c87640IZu.LJJIII, c87640IZu.LJJIIZI);
        } else {
            jSONObjectLIZLLL = c87600IZq.LIZLLL(23, this.LIZ.LJJIIZI, true);
        }
        return jSONObjectLJI != null && jSONObjectLJI.optInt("enable", 0) == 1 && jSONObjectLIZLLL != null && jSONObjectLIZLLL.length() > 1;
    }

    public final boolean LIZLLL(StrategyCenter strategyCenter) {
        if (03W4.LIZ) {
            this.LIZ.LIZIZ("[ABRManager] isInternalTriggerEnabled");
        }
        return strategyCenter.getIntValue(55103, 0) == 1;
    }

    public final void LJ(JSONObject jSONObject, C87600IZq c87600IZq, String str, boolean z) throws JSONException {
        JSONObject jSONObjectLJ = c87600IZq.LJJIJLIJ() ? c87600IZq.LJ(this.LIZ.LJJIII, str) : c87600IZq.LIZLLL(23, str, true);
        JSONObject jSONObject2 = null;
        JSONObject jSONObjectLJIIJJI = !c87600IZq.LJJJ() ? null : c87600IZq.LIZ().LJIIJJI();
        JSONObject jSONObject3 = !c87600IZq.LJJJ() ? null : c87600IZq.LIZ().LJIJJ;
        JSONObject jSONObject4 = !c87600IZq.LJJJ() ? null : c87600IZq.LIZ().LJIJJLI;
        JSONObject jSONObject5 = !c87600IZq.LJJJ() ? null : c87600IZq.LIZ().LJIL;
        if (c87600IZq.LJJJ() && (jSONObject2 = c87600IZq.LIZ().LJJ) == null) {
            jSONObject2 = new JSONObject();
        }
        JSONObject jSONObjectLJFF = c87600IZq.LJFF();
        jSONObject.put("PLAY-GearToSize", jSONObject2);
        jSONObject.put("PLAY-GearToResolution", jSONObjectLJFF);
        jSONObject.put("PLAY-BitrateList", jSONObjectLJ);
        jSONObject.put("PLAY-RTBitrateList", jSONObjectLJIIJJI);
        jSONObject.put("PLAY-RTBitrateTsList", jSONObject3);
        jSONObject.put("PLAY-RTBitrateStdList", jSONObject4);
        jSONObject.put("PLAY-RTBitratePctList", jSONObject5);
    }

    public final void LJFF(JSONObject jSONObject, C87600IZq c87600IZq, String str, int i, boolean z, String str2, String str3, String str4) throws JSONException {
        c87600IZq.LJJJJI(i);
        LJ(jSONObject, c87600IZq, str, z);
        jSONObject.put("PLAY-IsPreview", i);
        jSONObject.put("PLAY-IsHorizontalScreen", c87600IZq.LJIILIIL());
        jSONObject.put("PLAY-DefaultResolution", c87600IZq.LJIIJJI());
        jSONObject.put("PLAY-PushResolution", !c87600IZq.LJJJ() ? 0 : c87600IZq.LIZIZ.LJJJJI);
        jSONObject.put("PLAY-NeptuneName", c87600IZq.LJIIZILJ());
        jSONObject.put("PLAY-UserCount", c87600IZq.LJJIIZI());
        jSONObject.put("configUniqueId", str2);
        if (TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        jSONObject.put("media_id", str3);
        jSONObject.put("PLAY-Format", TextUtils.isEmpty(this.LIZ.LJJIII) ? "" : this.LIZ.LJJIII);
        if (TextUtils.isEmpty(str4)) {
            str4 = "";
        }
        jSONObject.put("mio_session_id", str4);
    }

    public final boolean LJI(JSONObject jSONObject, C87600IZq c87600IZq, String str, int i, boolean z) {
        if (c87600IZq == null) {
            return false;
        }
        try {
            c87600IZq.LJJJJI(i);
            LJ(jSONObject, c87600IZq, str, z);
            return true;
        } catch (RuntimeException | JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drm abr input unavailable: ");
            sbLIZ.append(e.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
            return false;
        }
    }

    public final String LJII(0rEw r18, StrategyCenter strategyCenter) throws JSONException {
        C87600IZq c87600IZq;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ABRManager] startTicking, intervalMs=");
            sbLIZ.append(0);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        String strLIZIZ = LIZIZ();
        if (strLIZIZ == null) {
            C88570IbP.LIZJ();
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LIZ.LJIILIIL != null;
        try {
            jSONObject.put("stream_session_vv_id", strLIZIZ);
            C87600IZq c87600IZq2 = r18.LIZ;
            if (c87600IZq2 != null) {
                LJFF(jSONObject, c87600IZq2, this.LIZ.LJJIIZI, r18.LJIIJJI, r18.LJIIL, r18.LIZIZ, r18.LIZJ, r18.LIZLLL);
            }
            String str = r18.LJ;
            if (str != null) {
                jSONObject.put("PLAY-LiveEnterMethod", str);
            }
            int i = r18.LJIILIIL;
            if (i >= 0) {
                jSONObject.put("ABRDecisionReportLevel", i);
            }
            Integer num = r18.LJFF;
            if (num != null) {
                jSONObject.put("PLAY-FastOpenDuration", num);
            }
            Long l = r18.LJI;
            if (l != null) {
                jSONObject.put("PLAY-StartTs", l);
            }
            Long l2 = r18.LJII;
            if (l2 != null) {
                jSONObject.put("PLAY-FirstFrame", l2);
            }
            Long l3 = r18.LJIIIIZZ;
            if (l3 != null) {
                jSONObject.put("PLAY-FirstFrameDownloadSpeed", l3);
            }
            JSONObject jSONObject2 = r18.LJIIIZ;
            if (jSONObject2 != null) {
                jSONObject.put("PLAY-LayoutRatio", jSONObject2);
            }
            JSONObject jSONObject3 = r18.LJIIJ;
            if (jSONObject3 != null) {
                Iterator<String> itKeys = jSONObject3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, r18.LJIIJ.get(next));
                }
                if (!jSONObject.has("Enable")) {
                    jSONObject.put("Enable", 1);
                }
            }
            if (z && (c87600IZq = r18.LIZ) != null) {
                LJ(jSONObject, c87600IZq, this.LIZ.LJJIIZI, r18.LJIIL);
            }
        } catch (JSONException unused) {
        }
        try {
            jSONObject.put("drm_abr_filter_enabled", z);
            try {
                jSONObject.put("session_key", strLIZIZ);
            } catch (JSONException unused2) {
            }
            C88570IbP.LIZJ();
            this.LIZIZ = true;
            this.LIZJ = strLIZIZ;
            if (!strLIZIZ.equals(this.LIZLLL)) {
                this.LIZLLL = strLIZIZ;
                this.LJ = 0;
                this.LJFF = false;
                this.LJI = "none";
            }
            strategyCenter.businessEvent(8019, jSONObject);
            return strLIZIZ;
        } catch (JSONException e) {
            throw new IllegalStateException("Cannot encode DRM ABR session context", e);
        }
    }

    public final void LJIIIIZZ(String str, StrategyCenter strategyCenter) throws JSONException {
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ABRManager] stopTicking, reason=");
            sbLIZ.append(str);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        String str2 = this.LIZJ;
        if (!this.LIZIZ || str2 == null) {
            C88570IbP.LIZJ();
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("session_key", str2);
            jSONObject.put("reason", str);
        } catch (JSONException unused) {
        }
        this.LIZJ = null;
        C88570IbP.LIZJ();
        this.LJIIJ.incrementAndGet();
        this.LIZIZ = false;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        if (TextUtils.isEmpty(str2)) {
            C88570IbP.LIZJ();
        } else {
            strategyCenter.removeStrategyCallback(str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ABRManager] unbind callback, key=");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
        }
        strategyCenter.businessEvent(8020, jSONObject);
    }
}
