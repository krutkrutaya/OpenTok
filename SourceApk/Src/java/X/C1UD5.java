package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.net.PanelInfoResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD5 extends 0Md4<PanelInfoModel, PanelInfoResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final Map<String, String> LJII;
    public long LJIIIIZZ;

    public C1UD5(C117020JgC c117020JgC, String str, String str2, boolean z, String str3, int i, int i2, int i3, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = map;
    }

    public final void LIZ(String str, PanelInfoResponse panelInfoResponse) {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        String strLJIILIIL = 0Nh7.LJIILIIL(this.LIZ.LJ, this.LJFF, this.LIZIZ, this.LIZLLL, this.LJ, this.LIZJ, this.LJI);
        try {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("panel request success, saveEffectList key: ");
            sbLIZ.append(strLJIILIIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("effect_request_chine_tag", strLIZIZ);
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                this.LJIIIIZZ = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJIILIIL, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                String strConvertObjToJson2 = c118420JiS != null ? c118420JiS.LIZ.convertObjToJson(panelInfoResponse) : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("panel request success, saveEffectList: ");
                sbLIZ2.append(strConvertObjToJson2);
                00WN.LIZ("effect_request_chine_tag", 02y4.LIZIZ(sbLIZ2));
                if (strConvertObjToJson2 != null) {
                    InterfaceC117870JhZ interfaceC117870JhZ3 = this.LIZ.LJJII;
                    this.LJIIIIZZ = (interfaceC117870JhZ3 != null ? interfaceC117870JhZ3.LJIIL(strLJIILIIL, strConvertObjToJson2, "") : 0L) / 1024;
                }
            }
        } catch (Exception e) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Exception: ");
            sbLIZ3.append(e);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            r22.getClass();
            00WN.LIZIZ("NewFetchPanelInfoTask", strLIZIZ2, (Throwable) null);
        }
        try {
            PanelInfoModel responseData = panelInfoResponse.getResponseData();
            Version version = new Version(responseData != null ? responseData.getVersion() : null, ((0Md4) this).logId);
            C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
            if (c118420JiS2 == null || (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(version)) == null || (interfaceC117870JhZ = this.LIZ.LJJII) == null) {
                return;
            }
            interfaceC117870JhZ.LJIIL(0Nh7.LJIILL(this.LIZIZ), strConvertObjToJson, "");
        } catch (Exception e2) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Json Exception: ");
            sbLIZ4.append(e2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            r3.getClass();
            00WN.LIZIZ("FetchPanelInfoTask", strLIZIZ3, (Throwable) null);
        }
    }

    public final 0Kao buildRequest() throws Throwable {
        0pwT r2;
        String strConvertObjToJson;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        if (this.LIZJ) {
            mapLIZ.put("has_category_effects", "true");
            String str = this.LIZLLL;
            if (str == null) {
                str = "default";
            }
            mapLIZ.put("category", str);
            mapLIZ.put("cursor", String.valueOf(this.LJFF));
            mapLIZ.put("count", String.valueOf(this.LJ));
        }
        int i = this.LJI;
        if (i != 0) {
            EffectFilterReq effectFilterReqLIZJ = 0wxI.LIZJ(i);
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            if (c118420JiS == null || (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(effectFilterReqLIZJ)) == null) {
                strConvertObjToJson = "";
            }
            mapLIZ.put("allow_list", strConvertObjToJson);
        }
        String str2 = this.LIZ.LJJIIJ;
        if (str2 != null) {
            mapLIZ.put("test_status", str2);
        }
        Map<String, String> map = this.LJII;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Moa.LIZ.getClass();
        if (0Moa.LIZ()) {
            String str3 = this.LIZIZ;
            if (Intrinsics.LJI(str3, "default")) {
                r2 = 0pwT.CAMERA_PANEL;
            } else if (Intrinsics.LJI(str3, "editingeffect")) {
                r2 = 0pwT.EDIT_PANEL;
            }
            if (r2 != null && mapLIZ.get("effect_recommend_scenario") == null) {
                mapLIZ.put("effect_recommend_scenario", r2.getValue());
            }
        }
        0Kas r4 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append(this.LIZ.LJIJI == 2 ? "/panel/info/v2" : "/panel/info");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r4, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r9) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r9);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("FetchPanelInfoTask", strLIZIZ, (Throwable) null);
        r9.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r9);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("log_id", ((0Md4) this).logId);
        pairArr[1] = new Pair("panel", this.LIZIZ);
        pairArr[2] = new Pair("error_code", Integer.valueOf(r9.LIZ));
        pairArr[3] = new Pair("url_path", this.LIZ.LJIJI == 2 ? "/panel/info/v2" : "/panel/info");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "panel", c117020JgC, mapLJIIJJI, r9.LIZIZ);
        }
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r24) {
        long jCurrentTimeMillis;
        PanelInfoResponse panelInfoResponse = (PanelInfoResponse) r24;
        PanelInfoModel data = panelInfoResponse.getData();
        if (data != null) {
            0Ni5.LJII(0Ni5.LIZ, this.LIZ, this.LIZIZ, data, false, ((0Md4) this).logId, 8);
            if (((0Md4) this).isJsonOptimize) {
                super.onSuccess(j, j2, j3, panelInfoResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
                LIZ(str, panelInfoResponse);
            } else {
                LIZ(str, panelInfoResponse);
                super.onSuccess(j, j2, j3, panelInfoResponse);
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("log_id", ((0Md4) this).logId);
            pairArr[1] = new Pair("panel", this.LIZIZ);
            String str2 = this.LIZLLL;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("category", str2);
            pairArr[3] = new Pair("duration", Long.valueOf(jCurrentTimeMillis - j));
            pairArr[4] = new Pair("network_time", Long.valueOf(j2 - j));
            pairArr[5] = new Pair("json_time", Long.valueOf(j3 - j2));
            pairArr[6] = new Pair("io_time", Long.valueOf(jCurrentTimeMillis - j3));
            pairArr[7] = new Pair("size", Long.valueOf(this.LJIIIIZZ));
            pairArr[8] = new Pair("url_path", this.LIZ.LJIJI == 2 ? "/panel/info/v2" : "/panel/info");
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            C117020JgC c117020JgC = this.LIZ;
            InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
            if (interfaceC118440JiU != null) {
                0Ndv.LIZ(interfaceC118440JiU, true, "panel", c117020JgC, mapLJIIJJI, "");
            }
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, PanelInfoResponse.class);
    }
}
