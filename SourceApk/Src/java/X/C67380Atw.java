package X;

import X.00fM;
import X.02y4;
import X.06sd;
import X.C0IFS;
import X.C317241Uzq;
import X.C317251Uzr;
import X.C67370Atv;
import X.C67380Atw;
import X.C67400Aty;
import X.C67410Atz;
import X.C97130IpD;
import X.InterfaceC67480Au6;
import android.os.SystemClock;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Atw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67380Atw extends AbstractC66010Arj {
    public final String LIZJ;

    public C67380Atw(String str) {
        this.LIZJ = str;
    }

    @Override // X.AbstractC66010Arj
    public final void LIZ(C0IFL c0ifl) throws JSONException {
        float[] fArr = (float[]) c0ifl.LIZ;
        final 07k3 r8 = new 07k3();
        r8.element = SystemClock.uptimeMillis();
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        for (float f : fArr) {
            jSONArray.put(Float.valueOf(f));
        }
        jSONObject.put("inputParams", jSONArray);
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask(this.LIZJ, new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ml.impl.ohr.OHRPitayaEngine$predict$2
            @Override // com.bytedance.pitaya.api.PTYTaskResultCallback
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
                JSONObject jSONObjectOptJSONObject;
                JSONObject params;
                C317241Uzq c317241Uzq;
                Float fValueOf;
                Float fValueOf2;
                C317251Uzr c317251UzrLJIIJ;
                long jUptimeMillis = SystemClock.uptimeMillis() - r8.element;
                if (pTYTaskData != null) {
                    pTYTaskData.getParams();
                }
                Float fValueOf3 = null;
                if (C0IFS.LIZ != 0) {
                    SmartOHRService smartOHRService = 06sd.LIZ;
                    if (smartOHRService == null || (c317251UzrLJIIJ = smartOHRService.LJIIJ()) == null) {
                        fValueOf = null;
                        fValueOf2 = null;
                    } else {
                        fValueOf3 = Float.valueOf(c317251UzrLJIIJ.LIZ);
                        fValueOf = Float.valueOf(c317251UzrLJIIJ.LIZIZ);
                        fValueOf2 = Float.valueOf(c317251UzrLJIIJ.LIZJ);
                    }
                    PitayaFeatureCenterService.Companion.getClass();
                    C97130IpD.LIZ.onSlideSpeedUpdate(fValueOf3, fValueOf, fValueOf2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("slide speed velocity=");
                    sbLIZ.append(fValueOf3);
                    sbLIZ.append(" slide speed velocityX=");
                    sbLIZ.append(fValueOf);
                    sbLIZ.append(" slide speed velocityY=");
                    sbLIZ.append(fValueOf2);
                    02y4.LIZIZ(sbLIZ);
                }
                if (!z || pTYTaskData == null || pTYTaskData.getParams() == null) {
                    return;
                }
                int code = pTYError != null ? pTYError.getCode() : 0;
                C67380Atw c67380Atw = this;
                if (C67370Atv.LIZ && (c317241Uzq = C67370Atv.LIZJ) != null) {
                    c317241Uzq.LJFF = code;
                    c317241Uzq.LIZLLL = jUptimeMillis;
                }
                c67380Atw.getClass();
                JSONObject jSONObject2 = new JSONObject();
                if (pTYTaskData != null && (params = pTYTaskData.getParams()) != null) {
                    00fM.I3(jSONObject2.put("rst", params));
                }
                String strI3 = 00fM.I3(jSONObject2);
                C67380Atw c67380Atw2 = this;
                c67380Atw2.getClass();
                SystemClock.uptimeMillis();
                if (code != 0 || strI3 == null) {
                    C67370Atv.LIZ(0.0f, -1, 0, SystemClock.uptimeMillis());
                    return;
                }
                try {
                    JSONObject jSONObjectOptJSONObject2 = new JSONObject(strI3).optJSONObject("rst");
                    if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("score_map")) == null) {
                        return;
                    }
                    C67400Aty c67400Aty = new C67400Aty(0);
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        c67400Aty.LIZ(new C67410Atz((float) jSONObjectOptJSONObject.optDouble(next), next, Intrinsics.LJI(next, "left") ? 1 : Intrinsics.LJI(next, "right") ? 2 : 0));
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    C67410Atz c67410Atz = c67400Aty.LIZIZ;
                    C67370Atv.LIZ(c67410Atz.LIZJ, 0, c67410Atz.LIZ, jUptimeMillis2);
                    InterfaceC67480Au6 interfaceC67480Au6 = c67380Atw2.LIZIZ;
                    if (interfaceC67480Au6 != null) {
                        interfaceC67480Au6.LIZ(c67400Aty);
                    }
                } catch (JSONException unused) {
                    C67370Atv.LIZ(0.0f, -1, 0, SystemClock.uptimeMillis());
                }
            }
        });
    }

    @Override // X.AbstractC66010Arj
    public final void LIZLLL() {
    }

    @Override // X.AbstractC66010Arj
    public final void LJ() {
    }
}
