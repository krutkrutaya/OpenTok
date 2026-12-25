package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295201UCw extends 0Md4<SearchEffectResponse, SearchEffectResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final Map<String, String> LJFF;

    public C295201UCw(C117020JgC c117020JgC, String str, String str2, int i, int i2, Map<String, String> map, String str3) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str3, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        mapLIZ.put("keyword", this.LIZJ);
        mapLIZ.put("cursor", String.valueOf(this.LJ));
        mapLIZ.put("count", String.valueOf(this.LIZLLL));
        Map<String, String> map = this.LJFF;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/search");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10014;
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r12) {
        SearchEffectResponse searchEffectResponse = (SearchEffectResponse) r12;
        0Ni5 r4 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        String str2 = this.LIZIZ;
        List<Effect> effect_list = searchEffectResponse.getEffect_list();
        r4.getClass();
        0Ni5.LJIILL(str, str2, "", effect_list);
        0Ni5.LJIILL(this.LIZ.LJII, this.LIZIZ, "", searchEffectResponse.getCollection_list());
        0Ni5.LJIILL(this.LIZ.LJII, this.LIZIZ, "", searchEffectResponse.getBind_effects());
        super.onSuccess(j, j2, j3, searchEffectResponse);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, SearchEffectResponse.class);
    }
}
