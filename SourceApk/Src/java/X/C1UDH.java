package X;

import com.ss.android.ugc.effectmanager.effect.model.QueryGradeEffectsByIdResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDH extends 0Md4<QueryGradeEffectsByIdResponse, QueryGradeEffectsByIdResponse> {
    public final C117020JgC LIZ;
    public final List<String> LIZIZ;
    public final Map<String, String> LIZJ;

    public C1UDH(C117020JgC c117020JgC, String str, List<String> list, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = list;
        this.LIZJ = map;
    }

    public final 0Kao buildRequest() {
        String strConvertObjToJson;
        HashMap map = new HashMap();
        map.putAll(C117390Jgn.LIZ(this.LIZ, true));
        List<String> list = this.LIZIZ;
        C118420JiS c118420JiS = this.LIZ.LJIJJ;
        if (c118420JiS != null && (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(list)) != null) {
            map.put("effect_ids", strConvertObjToJson);
        }
        Map<String, String> map2 = this.LIZJ;
        if (map2 != null) {
            map.putAll(map2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sb.append("/effect/api/grade/list");
        return new 0Kao(0Kaq.LIZ(map, sb.toString()), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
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
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r13) {
        QueryGradeEffectsByIdResponse queryGradeEffectsByIdResponse = (QueryGradeEffectsByIdResponse) r13;
        for (List list : queryGradeEffectsByIdResponse.getData().values()) {
            0Ni5 r3 = 0Ni5.LIZ;
            String str = this.LIZ.LJII;
            r3.getClass();
            0Ni5.LJIILL(str, "", "", list);
            if (this.LIZ.LJIJI == 2) {
                0Ni5.LJIJ(queryGradeEffectsByIdResponse.getUrl_prefix(), list);
            }
        }
        super.onSuccess(j, j2, j3, queryGradeEffectsByIdResponse);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, QueryGradeEffectsByIdResponse.class);
    }
}
