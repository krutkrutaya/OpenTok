package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.ugc.effectplatform.model.net.EffectNetListCheckedResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS3S0100300_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD9 extends 0Md4<EffectChannelModel, EffectNetListCheckedResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;

    public C1UD9(C117020JgC c117020JgC, String str, String str2, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = str2;
    }

    public final void LIZ(0TzO r11) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "all_effect_checked", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("error_code", Integer.valueOf(r11.LIZ)), new Pair("url_path", "/effects/v5")}), r11.LIZIZ);
        }
    }

    public final void LIZIZ(long j, long j2, long j3, long j4, long j5) {
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, true, "all_effect_checked", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("duration", Long.valueOf(j5 - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(j5 - j3)), new Pair("size", Long.valueOf(j4)), new Pair("url_path", "/effects/v5")}), "");
        }
    }

    public final long LIZJ(String str, EffectChannelModel effectChannelModel) {
        String strConvertObjToJson;
        String strConvertObjToJson2;
        String strLJI = 0Nh7.LJI(this.LIZ, this.LIZIZ);
        long jLJIIL = 0;
        try {
            if ((str.length() > 0) && ((0Md4) this).isJsonOptimize) {
                InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
                jLJIIL = (interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIL(strLJI, str, "") : 0L) / 1024;
            } else {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null && (strConvertObjToJson2 = c118420JiS.LIZ.convertObjToJson(effectChannelModel)) != null) {
                    InterfaceC117870JhZ interfaceC117870JhZ2 = this.LIZ.LJJII;
                    jLJIIL = (interfaceC117870JhZ2 != null ? interfaceC117870JhZ2.LJIIL(strLJI, strConvertObjToJson2, "") : 0L) / 1024;
                }
            }
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("FetchEffectListCheckedTask", strLIZIZ, (Throwable) null);
        }
        try {
            Version version = new Version(effectChannelModel.getVersion(), "");
            C118420JiS c118420JiS2 = this.LIZ.LJIJJ;
            if (c118420JiS2 != null && (strConvertObjToJson = c118420JiS2.LIZ.convertObjToJson(version)) != null) {
                String strLJII = 0Nh7.LJII(this.LIZ, this.LIZIZ);
                InterfaceC117870JhZ interfaceC117870JhZ3 = this.LIZ.LJJII;
                if (interfaceC117870JhZ3 != null) {
                    interfaceC117870JhZ3.LJIIL(strLJII, strConvertObjToJson, "");
                    return jLJIIL;
                }
            }
        } catch (Exception e2) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Json Exception: ");
            sbLIZ2.append(e2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZIZ("FetchEffectListCheckedTask", strLIZIZ2, (Throwable) null);
        }
        return jLJIIL;
    }

    public final 0Kao buildRequest() throws Throwable {
        String strLJ;
        String str;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        String strLJII = 0Nh7.LJII(this.LIZ, this.LIZIZ);
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ != null && (strLJ = interfaceC117870JhZ.LJ(strLJII)) != null) {
            try {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null) {
                    Version version = (Version) c118420JiS.LIZ.convertJsonToObj(strLJ, Version.class);
                    if (version != null && (str = version.version) != null) {
                        mapLIZ.put("version", str);
                    }
                }
            } catch (Exception e) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                00WN.LIZIZ("FetchEffectListCheckedTask", strLIZIZ, (Throwable) null);
            }
        }
        0Kas r32 = 0Kas.GET;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ2.append("/effect/api");
        sbLIZ2.append("/effects/v5");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ2)), (List) null, r32, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r4);
        LIZ(r4);
    }

    public final void onSuccess(long j, long j2, long j3, String str, 06Dz r25) {
        long jLIZJ;
        long jCurrentTimeMillis;
        EffectNetListCheckedResponse effectNetListCheckedResponse = (EffectNetListCheckedResponse) r25;
        if (Intrinsics.LJI(effectNetListCheckedResponse.getUpdated(), Boolean.FALSE)) {
            new C1UDC(this.LIZ, this.LIZIZ, this.LIZLLL).LIZ(new AwS3S0100300_41_I1(this, j, j2, j3, 0), new AwS562S0100000_41_I1(this, 266));
            return;
        }
        EffectChannelModel data = effectNetListCheckedResponse.getData();
        if (data != null) {
            0Ni5.LIZ.getClass();
            0Ni5.LIZIZ(data);
            C1UAQ c1uaq = new C1UAQ(this.LIZIZ, this.LIZ.LJII, false);
            if (((0Md4) this).isJsonOptimize) {
                EffectChannelResponse effectChannelResponseLIZ = c1uaq.LIZ(data);
                0KyP r0 = this.LIZ.LJJJJ.LIZ(this.LIZLLL);
                if (r0 != null) {
                    r0.preProcess(effectChannelResponseLIZ);
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ, 89));
                jCurrentTimeMillis = System.currentTimeMillis();
                jLIZJ = LIZJ(str, data);
            } else {
                EffectChannelResponse effectChannelResponseLIZ2 = c1uaq.LIZ(data);
                jLIZJ = LIZJ(str, data);
                0KyP r02 = this.LIZ.LJJJJ.LIZ(this.LIZLLL);
                if (r02 != null) {
                    r02.preProcess(effectChannelResponseLIZ2);
                }
                runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponseLIZ2, 91));
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            LIZIZ(j, j2, j3, jLIZJ, jCurrentTimeMillis);
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, EffectNetListCheckedResponse.class);
    }
}
