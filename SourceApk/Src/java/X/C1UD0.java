package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.FetchHotEffectResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD0 extends 0Md4<FetchHotEffectResponse, FetchHotEffectResponse> {
    public final C117020JgC LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;

    public C1UD0(C117020JgC c117020JgC, int i, int i2, String str, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = map;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final void onSuccess(long j, long j2, long j3, FetchHotEffectResponse fetchHotEffectResponse) {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<Effect> effect_list = fetchHotEffectResponse.getEffect_list();
        if (effect_list != null) {
            for (Effect effect : effect_list) {
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        List<Effect> collection_list = fetchHotEffectResponse.getCollection_list();
        if (collection_list != null) {
            for (Effect effect2 : collection_list) {
                effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        0Ni5 r3 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        List<Effect> effect_list2 = fetchHotEffectResponse.getEffect_list();
        r3.getClass();
        0Ni5.LJIIJJI(str, effect_list2);
        0Ni5.LJIIJJI(this.LIZ.LJII, fetchHotEffectResponse.getCollection_list());
        0Ni5.LJIJ(fetchHotEffectResponse.getUrlPrefix(), fetchHotEffectResponse.getEffect_list());
        0Ni5.LJIJ(fetchHotEffectResponse.getUrlPrefix(), fetchHotEffectResponse.getCollection_list());
        0Ni5.LJIILIIL(fetchHotEffectResponse.getRecId(), fetchHotEffectResponse.getEffect_list());
        0Ni5.LJIILIIL(fetchHotEffectResponse.getRecId(), fetchHotEffectResponse.getCollection_list());
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, true, "hot", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("duration", Long.valueOf(jCurrentTimeMillis - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("url_path", "/hoteffects")}), "");
        }
        super.onSuccess(j, j2, j3, fetchHotEffectResponse);
        try {
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            if (c118420JiS == null || (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(fetchHotEffectResponse)) == null || (interfaceC117870JhZ = this.LIZ.LJJII) == null) {
                return;
            }
            interfaceC117870JhZ.LJIIL("effectgalleryhot", strConvertObjToJson, "");
        } catch (Exception e) {
            00WN r32 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveHotEffectList: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r32.getClass();
            00WN.LIZIZ("FetchHotEffectListTask", strLIZIZ, (Throwable) null);
        }
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("cursor", String.valueOf(this.LIZJ));
        mapLIZ.put("count", String.valueOf(this.LIZIZ));
        mapLIZ.put("panel", "default");
        Map<String, String> map = this.LIZLLL;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/hoteffects");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, (0Kas) null, (Map) null, (String) null, false, (Map) null, (Map) null, 1022);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VPI */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0oeu */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0wh4 */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() throws X.0wh4, X.0VPI, X.0oeu {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UD0.execute():void");
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, FetchHotEffectResponse.class);
    }
}
