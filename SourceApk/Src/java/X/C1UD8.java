package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.ugc.effectplatform.model.net.EffectNetListResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1UD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD8 extends 0Md4<EffectChannelModel, EffectNetListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1UD8(C117020JgC c117020JgC, String str, Map<String, String> map, String str2, boolean z) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = c117020JgC.LJJJLIIL;
    }

    public final String LIZ() {
        return this.LJ ? "/effects/v5" : this.LJFF ? "/effects/v4" : "/v3/effects";
    }

    public final long LIZIZ(String str, EffectChannelModel effectChannelModel) {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        String strConvertObjToJson2;
        String strLJIILLIIL = 0Nh7.LJIILLIIL(this.LIZ, this.LIZIZ);
        long jLJIIL = 0;
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                jLJIIL = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJIILLIIL, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null && (strConvertObjToJson2 = c118420JiS.LIZ.convertObjToJson(effectChannelModel)) != null) {
                    InterfaceC117870JhZ interfaceC117870JhZ3 = this.LIZ.LJJII;
                    jLJIIL = (interfaceC117870JhZ3 != null ? interfaceC117870JhZ3.LJIIL(strLJIILLIIL, strConvertObjToJson2, "") : 0L) / 1024;
                }
            }
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("FetchPanelEffectListTask", strLIZIZ, (Throwable) null);
        }
        try {
            Version version = new Version(effectChannelModel.getVersion(), "");
            C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
            if (c118420JiS2 != null && (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(version)) != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("effect_version");
                sbLIZ2.append(this.LIZIZ);
                interfaceC117870JhZ.LJIIL(02y4.LIZIZ(sbLIZ2), strConvertObjToJson, "");
                return jLJIIL;
            }
        } catch (Exception e2) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Json Exception: ");
            sbLIZ3.append(e2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            r3.getClass();
            00WN.LIZIZ("FetchPanelInfoTask", strLIZIZ2, (Throwable) null);
        }
        return jLJIIL;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append(LIZ());
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r13) {
        r13.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r13);
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "all_effect", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("error_code", Integer.valueOf(r13.LIZ)), new Pair("url_path", LIZ())}), r13.LIZIZ);
        }
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r23) {
        long jLIZIZ;
        long jCurrentTimeMillis;
        EffectChannelModel data = ((EffectNetListResponse) r23).getData();
        if (data != null) {
            if (this.LJFF || this.LJ) {
                0Ni5.LIZ.getClass();
                0Ni5.LIZIZ(data);
            }
            EffectChannelResponse effectChannelResponseLIZ = new C1UAQ(this.LIZIZ, this.LIZ.LJII, false).LIZ(data);
            effectChannelResponseLIZ.setLogId(((0Md4) this).logId);
            if (((0Md4) this).isJsonOptimize) {
                0KyP r0 = this.LIZ.LJJJJ.LIZ(this.LIZLLL);
                if (r0 != null) {
                    r0.preProcess(effectChannelResponseLIZ);
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ, 82));
                jCurrentTimeMillis = System.currentTimeMillis();
                jLIZIZ = LIZIZ(str, data);
            } else {
                jLIZIZ = LIZIZ(str, data);
                0KyP r02 = this.LIZ.LJJJJ.LIZ(this.LIZLLL);
                if (r02 != null) {
                    r02.preProcess(effectChannelResponseLIZ);
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ, 84));
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            C117020JgC c117020JgC = this.LIZ;
            InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
            if (interfaceC118440JiU != null) {
                0Ndv.LIZ(interfaceC118440JiU, true, "all_effect", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("duration", Long.valueOf(jCurrentTimeMillis - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(jCurrentTimeMillis - j3)), new Pair("size", Long.valueOf(jLIZIZ)), new Pair("url_path", LIZ())}), "");
            }
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, EffectNetListResponse.class);
    }
}
