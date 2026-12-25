package X;

import android.text.TextUtils;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330461bSt extends 1DzO {
    public final String LLJJIJI;
    public final C330551bT2 LLJJIJIIJIL;
    public final InterfaceC330561bT3 LLJJIJIL;
    public final C330471bSu LLJJJ;
    public final String LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public SSPResponse.Data LLJJJJLIIL;

    public C330461bSt(String str, C330551bT2 c330551bT2, 1DxD r5, C330471bSu c330471bSu, String str2) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c330551bT2;
        this.LLJJIJIL = r5;
        this.LLJJJ = c330471bSu;
        this.LLJJJIL = str2;
    }

    public final void LJJJ(03GF r7) {
        if (this.LLJJJJ.get()) {
            04Sw.LIZIZ(04Sw.LIZ, "onLoaded after release", (04Sp) null, "SspLifeCycle_", 2);
        } else if (this.LLJJJJJIL.compareAndSet(false, true)) {
            0HHY.LIZ(new Runnable() { // from class: X.1bT0
                public final void LIZ() {
                    SSPResponse.PreConnect[] preConnectArr;
                    C330461bSt c330461bSt = this.LL;
                    SSPResponse.Data data = c330461bSt.LLJJJJLIIL;
                    if (data == null || (preConnectArr = data.subpagePreConnectList) == null) {
                        return;
                    }
                    for (SSPResponse.PreConnect preConnect : preConnectArr) {
                        c330461bSt.LLJJIJIL.LIZIZ(preConnect);
                        04Sw r4 = 04Sw.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preconnect sub url ");
                        sbLIZ.append(preConnect.domain);
                        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SSPContext@eef5.onLoadFinish$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SSPContext@eef5.onLoadFinish$1");
                    }
                    02xm.LIZIZ("SSPContext@eef5.onLoadFinish$1");
                }
            });
        } else {
            04Sw.LIZIZ(04Sw.LIZ, "duplicate onLoaded", (04Sp) null, "SspLifeCycle_", 2);
        }
    }

    public final void LJJJJIZL(03GF r2, String str) {
        if (this.LLJJJJ.get()) {
            return;
        }
        this.LLJJJ.LJJJJIZL(r2, str);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.1RYL, X.1bSx] */
    public final void LJJLJLI(String str) {
        if (this.LLJJJJ.get() || this.LLJJJJJIL.get()) {
            return;
        }
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAndConsumeSSP. url: ");
        sbLIZ.append(str);
        sbLIZ.append(", timestamp: ");
        sbLIZ.append(System.currentTimeMillis());
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
        06EB r0 = 06EB.LIZ;
        0HHV r42 = new 0HHV(this.LLJJJIL, 0, false, false, 62);
        ?? r2 = new 1RYL() { // from class: X.1bSx
            public final void LIZ(String str2, SSPResponse.Data data) {
                if (data == null) {
                    04Sw r22 = 04Sw.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fetch ssp response data failed. url: ");
                    sbLIZ2.append(str2);
                    r22.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "SspLifeCycle_");
                    return;
                }
                04Sw r43 = 04Sw.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fetch ssp response data success. url: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(", timestamp: ");
                sbLIZ3.append(System.currentTimeMillis());
                04Sw.LIZIZ(r43, 02y4.LIZIZ(sbLIZ3), (04Sp) null, "SspLifeCycle_", 2);
                if (this.LIZ.LLJJJJ.get() || this.LIZ.LLJJJJJIL.get()) {
                    return;
                }
                if (Intrinsics.LJI(str2, this.LIZ.LLJJIJI)) {
                    C330461bSt c330461bSt = this.LIZ;
                    if (c330461bSt.LLJJJJLIIL == null) {
                        c330461bSt.LLJJJJLIIL = data;
                        C330471bSu c330471bSu = c330461bSt.LLJJJ;
                        c330471bSu.LLLFF = data;
                        c330471bSu.LLJLILLLLZIIL = data.logID;
                        c330471bSu.LLJLIL = data.mode;
                    }
                }
                final C330461bSt c330461bSt2 = this.LIZ;
                c330461bSt2.getClass();
                0HHY.LIZ(new Runnable() { // from class: X.1bSy
                    public final void LIZ() {
                        SSPResponse.Prefetch[] prefetchArr;
                        SSPResponse.PreConnect[] preConnectArr;
                        C330461bSt c330461bSt3 = c330461bSt2;
                        SSPResponse.Data data2 = c330461bSt3.LLJJJJLIIL;
                        if (data2 == null) {
                            return;
                        }
                        c330461bSt3.LLJJJ.LLLF = Long.valueOf(System.currentTimeMillis());
                        C330461bSt c330461bSt4 = c330461bSt2;
                        if (c330461bSt4.LLJJIJIIJIL.LIZLLL && (preConnectArr = data2.preConnectList) != null) {
                            for (SSPResponse.PreConnect preConnect : preConnectArr) {
                                c330461bSt4.LLJJIJIL.LIZIZ(preConnect);
                                04Sw r44 = 04Sw.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("preConnect url ");
                                sbLIZ4.append(preConnect.domain);
                                04Sw.LIZIZ(r44, 02y4.LIZIZ(sbLIZ4), (04Sp) null, "SspLifeCycle_", 2);
                            }
                            c330461bSt4.LLJJJ.LLJL = 1;
                        }
                        C330461bSt c330461bSt5 = c330461bSt2;
                        if (!c330461bSt5.LLJJIJIIJIL.LIZIZ || (prefetchArr = data2.prefetchList) == null) {
                            return;
                        }
                        for (SSPResponse.Prefetch prefetch : prefetchArr) {
                            c330461bSt5.LLJJIJIL.LIZ(prefetch);
                        }
                        c330461bSt5.LLJJJ.LLJJLIIIJLLLLLLLZ = 1;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SSPContext@eef5.consumeSSPResponse$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SSPContext@eef5.consumeSSPResponse$1");
                        }
                        02xm.LIZIZ("SSPContext@eef5.consumeSSPResponse$1");
                    }
                });
            }
        };
        C330471bSu c330471bSu = this.LLJJJ;
        if (!TextUtils.isEmpty(r5)) {
            0HHY.LIZ(new 1RYE(c330471bSu, r42, (1RYL) r2, str));
        } else {
            r2.LIZ(str, null);
        }
    }

    public final void LJL(boolean z) throws JSONException {
        SSPResponse.Prefetch[] prefetchArr;
        int length = 0;
        if (!this.LLJJJJ.compareAndSet(false, true)) {
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("duplicate release ssp context. url:");
            sbLIZ.append(this.LLJJIJI);
            04Sw.LIZIZ(r2, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SspLifeCycle_", 2);
            return;
        }
        if (!z) {
            C330471bSu c330471bSu = this.LLJJJ;
            c330471bSu.getClass();
            try {
                if (07DH.LJ(c330471bSu.LLJJIJI)) {
                    SSPResponse.Data data = c330471bSu.LLLFF;
                    if (data != null && (prefetchArr = data.prefetchList) != null && (length = prefetchArr.length) > 0) {
                        float f = length;
                        c330471bSu.LLJZ = Float.valueOf(c330471bSu.LLLFFI / f);
                        c330471bSu.LLJZIJLIL = Float.valueOf((c330471bSu.LLLFZ + c330471bSu.LLLFFI) / f);
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("ssp_config", c330471bSu.LLJJIJIIJIL);
                    jSONObject.put("ssp_feature_request_bid", c330471bSu.LLJJIJIL);
                    1Efv r0 = c330471bSu.LLJJJ;
                    jSONObject.put("ssp_feature_cache_state", r0 != null ? Integer.valueOf(r0.getVa()) : null);
                    jSONObject.put("ssp_feature_response_state", c330471bSu.LLJJJIL);
                    jSONObject.put("ssp_feature_response_code", c330471bSu.LLJJJJ);
                    jSONObject.put("ssp_feature_server_code", c330471bSu.LLJJJJJIL);
                    jSONObject.put("ssp_feature_response_err", c330471bSu.LLJJJJLIIL);
                    jSONObject.put("ssp_response_parse_error", c330471bSu.LLJJL);
                    jSONObject.put("ssp_prefetch_list_size", length);
                    jSONObject.put("ssp_prefetch_hit_size", c330471bSu.LLLFFI);
                    jSONObject.put("ssp_request_reuse_size", c330471bSu.LLLFZ);
                    jSONObject.put("ssp_trigger_prefetch", c330471bSu.LLJJLIIIJLLLLLLLZ);
                    jSONObject.put("ssp_trigger_preconnect", c330471bSu.LLJL);
                    jSONObject.put("ssp_response_log_id", c330471bSu.LLJLILLLLZIIL);
                    jSONObject.put("ssp_response_mode", c330471bSu.LLJLIL);
                    jSONObject.put("ssp_unKnow_error", c330471bSu.LLJLL);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("ssp_feature_cache_query_duration", c330471bSu.LLJLLIL);
                    jSONObject2.put("ssp_feature_request_duration", c330471bSu.LLJLLL);
                    Long l = c330471bSu.LLL;
                    if (l != null && c330471bSu.LLLF != null) {
                        jSONObject2.put("ssp_load_optimize_duration", l.longValue() - c330471bSu.LLLF.longValue());
                    }
                    jSONObject2.put("ssp_prefetch_finish_rate", c330471bSu.LLJZ);
                    jSONObject2.put("ssp_prefetch_hit_rate", c330471bSu.LLJZIJLIL);
                    0DGr r22 = 0DGr.LIZ;
                    0C2r r1 = new 0C2r("spark_server_push_client");
                    r1.LJIIJJI = 0C2t.Tea;
                    r1.LIZ = c330471bSu.LLJJIJI;
                    r1.LIZIZ = c330471bSu.LLJJIJIL;
                    r1.LIZLLL = jSONObject;
                    r1.LJ = jSONObject2;
                    0C38 r02 = r1.LIZ();
                    r22.getClass();
                    0DGr.LIZ(r02);
                }
            } catch (Exception e) {
                04Sw r23 = 04Sw.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("do report exception. error: ");
                sbLIZ2.append(e.getMessage());
                sbLIZ2.append(", url: ");
                sbLIZ2.append(c330471bSu.LLJJIJI);
                r23.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "SspLifeCycle_");
            }
        }
        06EB r03 = 06EB.LIZ;
        String str = this.LLJJJ.LLJJIJI;
        if (str != null) {
            HashMap map = 06EB.LJII;
            if (map.get(str) != null) {
                map.remove(str);
            }
        }
    }
}
