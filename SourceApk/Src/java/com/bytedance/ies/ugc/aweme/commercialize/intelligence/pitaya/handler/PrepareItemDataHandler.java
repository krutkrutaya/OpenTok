package com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.handler;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03yQ;
import X.05y1;
import X.06SG;
import X.07ky;
import X.07ln;
import X.097s;
import X.0qHB;
import X.AbstractC308311UlR;
import X.C0BIG;
import X.C308301UlQ;
import X.C308371UlX;
import X.C308381UlY;
import X.C308391UlZ;
import X.C308401Ula;
import X.C308411Ulb;
import X.C308471Ulh;
import X.InterfaceC308321UlS;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.LiveShowTimeGapConfig;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.AdRerankInput;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.BaseRankModel;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.CandidateAdData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.ExtraAdRequestJson;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.ParamJson;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.PostRollAdRequestJson;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PrepareItemDataHandler extends AbstractC308311UlR {
    public final String LIZ = 030C.LJI();
    public final String LIZIZ = String.valueOf(030C.LJIIIZ);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(50));

    public static JSONObject LIZJ(C308371UlX c308371UlX) {
        PostRollAdRequestJson postRollAdRequestJson;
        C308401Ula c308401Ula;
        C308391UlZ c308391UlZ = c308371UlX.LJFF;
        int i = c308391UlZ.LIZ;
        long j = c308391UlZ.LJFF;
        long j2 = c308391UlZ.LJI;
        String str = c308391UlZ.LIZIZ;
        List<BaseRankModel> list = c308371UlX.LIZJ;
        Long lValueOf = Long.valueOf(c308371UlX.LIZLLL.LIZ);
        Long lValueOf2 = Long.valueOf(c308371UlX.LIZLLL.LIZIZ);
        C308381UlY c308381UlY = c308371UlX.LIZLLL;
        String str2 = c308381UlY.LIZJ;
        Integer numValueOf = Integer.valueOf(c308381UlY.LJ);
        C308381UlY c308381UlY2 = c308371UlX.LIZLLL;
        ExtraAdRequestJson extraAdRequestJson = new ExtraAdRequestJson(lValueOf, lValueOf2, str2, numValueOf, c308381UlY2.LIZLLL, c308381UlY2.LJFF);
        07ky.LIZ.getClass();
        if (!07ky.LIZ() || (c308401Ula = c308371UlX.LJ) == null || c308401Ula.LIZJ == null) {
            postRollAdRequestJson = null;
        } else {
            Long lValueOf3 = Long.valueOf(c308401Ula.LIZ);
            C308401Ula c308401Ula2 = c308371UlX.LJ;
            postRollAdRequestJson = new PostRollAdRequestJson(lValueOf3, c308401Ula2.LIZIZ, c308401Ula2.LIZJ);
        }
        return LJ(new AdRerankInput("adjust_items", new ParamJson(Integer.valueOf(i), Long.valueOf(j), Long.valueOf(j2), str, extraAdRequestJson, postRollAdRequestJson, list)));
    }

    public static JSONObject LJ(Object obj) {
        if (!05y1.LIZIZ()) {
            return new JSONObject(GsonProtectorUtils.toJson(C0BIG.LIZ, obj));
        }
        JSONObject jSONObjectLIZIZ = 0qHB.LIZIZ(C0BIG.LIZ, obj);
        return jSONObjectLIZIZ == null ? new JSONObject() : jSONObjectLIZIZ;
    }

    @Override // X.AbstractC308311UlR
    public final void LIZIZ(final C308301UlQ c308301UlQ, final InterfaceC308321UlS interfaceC308321UlS) throws JSONException {
        C308471Ulh.LJ = System.currentTimeMillis();
        final C308371UlX c308371UlX = c308301UlQ.LIZ;
        JSONObject jSONObject = new JSONObject();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("PrepareItemDataHandler");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Process 2(pitaya input): list=(size=");
                List<BaseRankModel> list = c308371UlX.LIZJ;
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ.append(')');
                sbLIZ.append(c308371UlX.LIZJ);
                097s.LIZ(4, "PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Process 2(pitaya input): list=(size=");
            List<BaseRankModel> list2 = c308371UlX.LIZJ;
            sbLIZ2.append(list2 != null ? Integer.valueOf(list2.size()) : null);
            sbLIZ2.append(')');
            sbLIZ2.append(c308371UlX.LIZJ);
            07ln.LJ("PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            jSONObject = ((Boolean) this.LIZJ.getValue()).booleanValue() ? LIZJ(c308371UlX) : LIZLLL(c308371UlX);
        } catch (JSONException e) {
            03yQ.LJ(e);
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("PrepareItemDataHandler");
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[internalHandle] e = ");
                    sbLIZ3.append(e);
                    097s.LIZ(6, "PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[internalHandle] e = ");
                sbLIZ4.append(e);
                07ln.LIZIZ("PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ4));
            }
        }
        String strI3 = 00fM.I3(jSONObject);
        C308471Ulh.LJJ = strI3.getBytes(Charsets.UTF_8).length;
        if (06SG.LIZIZ()) {
            boolean zLIZJ3 = 06SG.LIZJ("PrepareItemDataHandler");
            if (097s.LIZ || zLIZJ3) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[internalHandle] pitaya.input=");
                sbLIZ5.append(strI3);
                sbLIZ5.append(", size=");
                sbLIZ5.append(C308471Ulh.LJJ);
                sbLIZ5.append(" Bytes");
                097s.LIZ(3, "PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
            }
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[internalHandle] pitaya.input=");
            sbLIZ6.append(strI3);
            sbLIZ6.append(", size=");
            sbLIZ6.append(C308471Ulh.LJJ);
            sbLIZ6.append(" Bytes");
            07ln.LIZ("PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ6));
        }
        C308471Ulh.LJFF = System.currentTimeMillis();
        String str = c308371UlX.LJFF.LJIIIIZZ;
        if (str == null) {
            str = "0";
        }
        jSONObject.put("request_type", str);
        String str2 = c308371UlX.LIZ.LIZ;
        LiveShowTimeGapConfig liveShowTimeGapConfig = (LiveShowTimeGapConfig) C308411Ulb.LIZIZ.getValue();
        if (liveShowTimeGapConfig.enable) {
            boolean z = Intrinsics.LJI(c308371UlX.LJFF.LJIIIIZZ, "2") || Intrinsics.LJI(c308371UlX.LJFF.LJIIIIZZ, "3");
            if (liveShowTimeGapConfig.forceUseGroup || z) {
                str2 = liveShowTimeGapConfig.groupBusinessName;
            }
        }
        PitayaCoreFactory.getCore(this.LIZIZ).runTask(str2, new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, -1.0f), new PTYTaskResultCallback() { // from class: com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.handler.PrepareItemDataHandler$internalHandle$4
            @Override // com.bytedance.pitaya.api.PTYTaskResultCallback
            public void onResult(boolean z2, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                JSONObject params;
                Unit unit;
                if (pTYError != null && pTYError.getCode() != 0) {
                    InterfaceC308321UlS interfaceC308321UlS2 = interfaceC308321UlS;
                    if (interfaceC308321UlS2 != null) {
                        int code = pTYError.getCode();
                        String summary = pTYError.getSummary();
                        if (summary == null) {
                            summary = "";
                        }
                        interfaceC308321UlS2.LIZ(code, summary, c308301UlQ);
                        return;
                    }
                    return;
                }
                C308471Ulh.LJIIJJI = System.currentTimeMillis();
                C308371UlX c308371UlX2 = c308371UlX;
                this.getClass();
                n nVar = new n();
                if (06SG.LIZIZ()) {
                    boolean zLIZJ4 = 06SG.LIZJ("PrepareItemDataHandler");
                    if (097s.LIZ || zLIZJ4) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("[getLegacyRst] pitaya.output=");
                        sbLIZ7.append(pTYTaskData);
                        097s.LIZ(3, "PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                    }
                } else {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("[getLegacyRst] pitaya.output=");
                    sbLIZ8.append(pTYTaskData);
                    07ln.LIZ("PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ8));
                }
                if (pTYTaskData != null && (params = pTYTaskData.getParams()) != null) {
                    try {
                        new p();
                        nVar.LJJ("rst", p.LIZIZ(00fM.I3(params)));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
                if (pTYError != null) {
                    nVar.LJJII("err_info", pTYError.toString());
                }
                c308371UlX2.LJI = nVar;
                c308301UlQ.LIZIZ(interfaceC308321UlS);
            }
        });
    }

    public final JSONObject LIZLLL(C308371UlX c308371UlX) throws JSONException {
        Object jSONObject;
        List<BaseRankModel> list = c308371UlX.LIZJ;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("function_name", c308371UlX.LIZIZ);
        jSONObject2.put("client_version", this.LIZ);
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        for (BaseRankModel baseRankModel : list) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("feed_status", baseRankModel.getFeedStatus());
            jSONObject4.put("feed_data", LJ(baseRankModel.getRankData()));
            jSONObject4.put("feed_action_data", LJ(baseRankModel.getFeedActionData()));
            jSONArray.put(jSONObject4);
        }
        jSONObject3.put("recent_feed_list", jSONArray);
        try {
            jSONObject = new JSONObject(c308371UlX.LJFF.LIZJ);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        jSONObject3.put("ab_params", jSONObject);
        jSONObject3.put("trigger_source", c308371UlX.LJFF.LIZ);
        jSONObject3.put("trigger_scene", c308371UlX.LIZ.LIZLLL);
        jSONObject3.put("sati_param_for_pitaya", c308371UlX.LJFF.LIZIZ);
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("last_req_time", c308371UlX.LIZLLL.LIZ);
        jSONObject5.put("last_async_req_time", c308371UlX.LIZLLL.LIZIZ);
        jSONObject5.put("sati_param_for_pitaya", c308371UlX.LIZLLL.LIZJ);
        jSONObject5.put("drop_extra_ad_cnt", c308371UlX.LIZLLL.LJ);
        JSONArray jSONArray2 = new JSONArray();
        Iterator<CandidateAdData> it2 = c308371UlX.LIZLLL.LIZLLL.iterator();
        while (it2.hasNext()) {
            jSONArray2.put(LJ(it2.next()));
        }
        jSONObject5.put("extra_ad_list", jSONArray2);
        jSONObject3.put("extra_ad_request_json", jSONObject5);
        07ky.LIZ.getClass();
        if (07ky.LIZ()) {
            JSONObject jSONObject6 = new JSONObject();
            C308401Ula c308401Ula = c308371UlX.LJ;
            if (c308401Ula != null && c308401Ula.LIZJ != null) {
                jSONObject6.put("last_async_req_time", c308401Ula.LIZ);
                jSONObject6.put("sati_param_for_pitaya", c308371UlX.LJ.LIZIZ);
                jSONObject6.put("post_roll_ad", LJ(c308371UlX.LJ.LIZJ));
            }
            if (jSONObject6.length() > 0) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("PrepareItemDataHandler");
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[getPostRollParams] json=");
                        sbLIZ.append(jSONObject6);
                        097s.LIZ(3, "PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[getPostRollParams] json=");
                    sbLIZ2.append(jSONObject6);
                    07ln.LIZ("PrepareItemDataHandler", 02y4.LIZIZ(sbLIZ2));
                }
            }
            jSONObject3.put("post_roll_ad_request_json", jSONObject6);
        }
        jSONObject2.put("param_json", jSONObject3);
        return jSONObject2;
    }
}
