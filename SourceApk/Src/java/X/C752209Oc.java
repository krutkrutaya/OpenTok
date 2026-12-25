package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C752209Oc implements 06qH {
    public static C07M5 LJIILL;
    public static boolean LJIILLIIL;
    public static final ConcurrentHashMap<String, C752209Oc> LJIIZILJ = new ConcurrentHashMap<>();
    public final String LIZIZ;
    public final float LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public int LJI;
    public boolean LJII;
    public LinkedList<16Th> LJIIIIZZ;
    public final 0Aiv LJIIIZ;
    public final 0Aiv LJIIJ;
    public final 0Aiv LJIIJJI;
    public int LJIIL;
    public 0Aiw LJIILIIL;
    public 09XQ LJIILJJIL;

    public C752209Oc(String str, float f, String str2, String str3, String str4) {
        this.LIZIZ = str;
        this.LIZJ = f;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ml#");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LJIIIZ = new 0Aiv();
        this.LJIIJ = new 0Aiv();
        this.LJIIJJI = new 0Aiv();
    }

    public static Object LJI(String str, JSONObject jSONObject, String str2, TTMParamData tTMParamData) throws JSONException {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!TTMStrategyCenterManager.isInit()) {
            jSONObject.put(str2, "strategy sdk not init");
            return null;
        }
        C07M5 c07m5 = LJIILL;
        if (c07m5 == null) {
            jSONObject.put(str2, "scene null");
            return null;
        }
        0AHD r2 = TTMStrategyCenterManager.runScene(c07m5, str, tTMParamData);
        if ((r2 != null ? r2.LIZ() : null) == 0AKf.CelResult) {
            return r2.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttm error ");
        sbLIZ.append(r2 != null ? r2.LIZ() : null);
        sbLIZ.append(": ");
        sbLIZ.append(r2 != null ? r2.LIZJ() : null);
        jSONObject.put(str2, 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final void LIZ(int i) {
        String str;
        switch (i) {
            case 100:
                str = "play_prepare";
                break;
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                str = "play_call_playtime";
                break;
            case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                str = "play_first_frame";
                break;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                str = "play_stop";
                break;
            default:
                return;
        }
        MLCommonService.Companion.getClass();
        04jD.LIZ.addCommonEventListener(str, this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZIZ(String str, 09SR r3) {
        switch (str.hashCode()) {
            case -1877535187:
                if (str.equals("play_stop")) {
                    LJ(HttpStatusCodesKt.HTTP_EARLY_HINTS);
                    break;
                }
                break;
            case -1704536429:
                if (str.equals("play_first_frame")) {
                    LJ(HttpStatusCodesKt.HTTP_PROCESSING);
                    break;
                }
                break;
            case 1168529143:
                if (str.equals("play_call_playtime")) {
                    LJ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                    break;
                }
                break;
            case 1274399484:
                if (str.equals("play_prepare")) {
                    LJ(100);
                    break;
                }
                break;
        }
    }

    public final void LIZJ(JSONObject jSONObject, Map map) throws JSONException {
        Map map2;
        Object objLJI = LJI(this.LIZLLL, jSONObject, "predict_label", new TTMParamData(map));
        if (!(objLJI instanceof Map) || (map2 = (Map) objLJI) == null) {
            return;
        }
        for (Map.Entry entry : map2.entrySet()) {
            jSONObject.put("predict_label", entry.getKey());
            jSONObject.put("predict_value", entry.getValue());
        }
    }

    public final void LIZLLL(int i, 09Ww r7) {
        SmartSdkConfig sdkConfig;
        SmartSceneConfig smartSceneConfigLIZJ = 09Wx.LIZJ(r7.LIZIZ);
        String engineType = (smartSceneConfigLIZJ == null || (sdkConfig = smartSceneConfigLIZJ.getSdkConfig()) == null) ? null : sdkConfig.getEngineType();
        int i2 = Intrinsics.LJI(engineType, "mlsdk") ? 1 : Intrinsics.LJI(engineType, "pitaya_ml") ? 3 : 0;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("scene", this.LIZIZ);
            jSONObject.put("run_count", this.LJI);
            jSONObject.put("error_code", i);
            jSONObject.put("engine_type", i2);
            C047M.LJI().execute(new 0JlD(jSONObject));
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }

    public final void LJ(int i) {
        LinkedList<16Th> linkedList;
        String aid;
        JSONObject jSONObjectLIZJ;
        Aweme awemeLIZ;
        List list;
        0Aiw r1 = this.LJIILIIL;
        if (r1 != null) {
            if ((r1.LIZ != i && ((list = r1.LIZIZ) == null || !list.contains(Integer.valueOf(i)))) || (linkedList = this.LJIIIIZZ) == null || linkedList.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            synchronized (linkedList) {
                try {
                    Iterator<16Th> it = linkedList.iterator();
                    while (it.hasNext()) {
                        16Th next = it.next();
                        int i2 = next.LIZ - 1;
                        next.LIZ = i2;
                        if (i2 <= 0) {
                            if (next.LIZJ.optInt("error_code", -999) == 0) {
                                09XQ r2 = this.LJIILJJIL;
                                if (r2 != null) {
                                    r2.LIZ(next.LIZJ, next.LIZIZ);
                                }
                                0Bd7 r3 = next.LIZIZ;
                                if (this.LJFF != null && (((aid = r3.LIZIZ) != null || ((awemeLIZ = 09Wx.LIZ(r3)) != null && (aid = awemeLIZ.getAid()) != null)) && (jSONObjectLIZJ = 0Ibk.LIZJ(this.LJFF, r3, this.LIZIZ)) != null && jSONObjectLIZJ.keys().hasNext())) {
                                    jSONObjectLIZJ.put("inference_id", aid);
                                    JSONObject jSONObject = next.LIZJ;
                                    Object objLJI = LJI(this.LJ, jSONObject, "truth", new TTMParamData(new TTMParamData(jSONObjectLIZJ)));
                                    if (objLJI != null) {
                                        jSONObject.put("truth", objLJI);
                                    }
                                    next.LIZJ.put("truth_map", 00fM.I3(jSONObjectLIZJ));
                                }
                            }
                            C047M.LJI().execute(new 0JlD(next.LIZJ));
                            arrayList.add(next);
                        }
                    }
                    if (true ^ arrayList.isEmpty()) {
                        linkedList.removeAll(C03SI.LLILII(arrayList));
                    }
                } catch (Throwable th) {
                    0VV1.LIZ(th, (String) null, 6);
                    linkedList.clear();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0Bd7 r6, X.0Frr r7, X.09Ww r8) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C752209Oc.LJFF(X.0Bd7, X.0Frr, X.09Ww):void");
    }

    public final void LJII(0Aiw r3, 09XQ r4) {
        this.LJIILIIL = r3;
        this.LJIILJJIL = r4;
        int i = r3.LIZ;
        if (i != 0) {
            LIZ(i);
        }
        List list = r3.LIZIZ;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LIZ(((Number) it.next()).intValue());
            }
        }
    }
}
