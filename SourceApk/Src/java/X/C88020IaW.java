package X;

import android.text.TextUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88020IaW {
    public final C87640IZu LIZ;
    public String LIZIZ = "";

    public C88020IaW(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public static JSONArray LIZIZ() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray().put(50000).put(-200));
        jSONArray.put(new JSONArray().put(20000).put(-3000));
        jSONArray.put(new JSONArray().put(10000).put(-5000));
        jSONArray.put(new JSONArray().put(5000).put(-6000));
        jSONArray.put(new JSONArray().put(2000).put(-7000));
        jSONArray.put(new JSONArray().put(500).put(-8000));
        return jSONArray;
    }

    public static JSONArray LIZJ() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray().put(0).put(1));
        jSONArray.put(new JSONArray().put(10748).put(12639));
        jSONArray.put(new JSONArray().put(18179).put(15800));
        jSONArray.put(new JSONArray().put(29765).put(19366));
        return jSONArray;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:13:0x005b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x0053 -> B:16:0x005b). Please report as a decompilation issue!!! */
    public final X.C88840Ibq LIZ(int r4, int r5, java.lang.String r6) throws org.json.JSONException {
        /*
            r3 = this;
            X.0IZu r2 = r3.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[StartupBufferManager] applyBufferResult, abrPts:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", hurryMs:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", source:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r0)
            X.0IZu r0 = r3.LIZ
            X.04qo r1 = r0.LIZLLL
            r0 = 397(0x18d, float:5.56E-43)
            X.04qq r1 = (X.C179104qq) r1
            r1.LJII(r0, r5)
            X.0IZu r0 = r3.LIZ
            X.0IcW r0 = r0.LJ
            r0.LLZILL = r4
            r0.LLLLZ = r5
            java.lang.String r0 = r3.LIZIZ     // Catch: org.json.JSONException -> L4e
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: org.json.JSONException -> L4e
            if (r0 == 0) goto L46
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L4e
            r2.<init>()     // Catch: org.json.JSONException -> L4e
            goto L5b
        L46:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L4e
            java.lang.String r0 = r3.LIZIZ     // Catch: org.json.JSONException -> L4e
            r2.<init>(r0)     // Catch: org.json.JSONException -> L4e
            goto L5b
        L4e:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "original_result"
            java.lang.String r0 = r3.LIZIZ     // Catch: org.json.JSONException -> L5b
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L5b
        L5b:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L7b
            r1.<init>()     // Catch: org.json.JSONException -> L7b
            java.lang.String r0 = "applied_source"
            r1.put(r0, r6)     // Catch: org.json.JSONException -> L7b
            java.lang.String r0 = "applied_abr_pts"
            r1.put(r0, r4)     // Catch: org.json.JSONException -> L7b
            java.lang.String r0 = "applied_hurry_ms"
            r1.put(r0, r5)     // Catch: org.json.JSONException -> L7b
            java.lang.String r0 = "application"
            r2.put(r0, r1)     // Catch: org.json.JSONException -> L7b
            java.lang.String r0 = X.00fM.I3(r2)     // Catch: org.json.JSONException -> L7b
            r3.LIZIZ = r0     // Catch: org.json.JSONException -> L7b
            goto L82
        L7b:
            X.0IZu r1 = r3.LIZ
            java.lang.String r0 = "[StartupBufferManager] applyBufferResult log enrichment failed"
            r1.LIZIZ(r0)
        L82:
            X.0IZu r0 = r3.LIZ
            X.0IcW r1 = r0.LJ
            java.lang.String r0 = r3.LIZIZ
            r1.LLZL = r0
            X.0Ibq r0 = new X.0Ibq
            r0.<init>(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88020IaW.LIZ(int, int, java.lang.String):X.0Ibq");
    }

    public final JSONObject LIZLLL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("enable", 0);
            jSONObject.put("hurry_offset_ms", 3000);
            jSONObject.put("default_abr_pts", -500);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("enable", 0);
            jSONObject2.put("stage_abr_pts_threshold", -4000);
            jSONObject2.put("game_abr_pts_threshold", -8000);
            jSONObject2.put("ecom_abr_pts_threshold", -2000);
            jSONObject.put(Scene.SCENE_SERVICE, jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("enable", 0);
            jSONObject3.put("preview_abr_pts_threshold", -10000);
            jSONObject3.put("no_preview_abr_pts_threshold", -10000);
            jSONObject.put("preview", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("enable", 0);
            jSONObject4.put("high_abr_pts_threshold", -10000);
            jSONObject4.put("mid_abr_pts_threshold", -10000);
            jSONObject4.put("low_abr_pts_threshold", -10000);
            jSONObject4.put("score_to_level_threshold_first", 6.599999904632568d);
            jSONObject4.put("score_to_level_threshold_second", 8.399999618530273d);
            jSONObject.put("device", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("enable", 0);
            jSONObject5.put("cast_mode", "linear");
            jSONObject5.put("bandwidth_buffer_sample", LIZIZ().toString());
            jSONObject5.put("bandwidth_scale_sample", LIZJ().toString());
            jSONObject.put("bandwidth", jSONObject5);
            return jSONObject;
        } catch (JSONException unused) {
            this.LIZ.LIZIZ("[StartupBufferManager] buildDefaultVpaasStrategy failed");
            return jSONObject;
        }
    }

    public final void LJ(int i) {
        C87640IZu c87640IZu = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[StartupBufferManager] clearOnVV, reason:");
        sbLIZ.append(i);
        c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        this.LIZIZ = "";
        this.LIZ.LJ.LLZL = "none";
    }

    public final C91050IfP LJFF(int i) {
        int iOptInt;
        String str = this.LIZ.LJ.y2;
        int iOptInt2 = -1;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                iOptInt2 = jSONObject.optInt("from_cache", -1);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bwe_strategy_log");
                if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt("bandwidth")) > 0) {
                    return new C91050IfP(iOptInt / LSPassThroughRecordSizeConfig.DEFAULT, "startup", iOptInt2);
                }
            } catch (JSONException unused) {
                this.LIZ.LIZIZ("[StartupBufferManager] getBandwidthFeature ignores invalid log");
            }
        }
        return new C91050IfP(i, "nqe", iOptInt2);
    }
}
