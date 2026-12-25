package jgr;

import X.02y4;
import X.06Dz;
import X.0Kao;
import X.0Kaq;
import X.0Kas;
import X.0Md4;
import X.0Ni5;
import X.C117020JgC;
import X.C117390Jgn;
import X.C118420JiS;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class i1 extends 0Md4<FetchFavoriteListResponse, FetchFavoriteListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public i1(C117020JgC c117020JgC, String str, String str2, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        String str = this.LIZIZ;
        if (str != null) {
            mapLIZ.put("panel", str);
        }
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/v3/effect/my");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r14) {
        FetchFavoriteListResponse fetchFavoriteListResponse = (FetchFavoriteListResponse) r14;
        List<Effect> effect_list = fetchFavoriteListResponse.getEffect_list();
        if (effect_list != null) {
            for (Effect effect : effect_list) {
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        List<Effect> collection_effects = fetchFavoriteListResponse.getCollection_effects();
        if (collection_effects != null) {
            for (Effect effect2 : collection_effects) {
                effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        0Ni5 r2 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        List effect_list2 = fetchFavoriteListResponse.getEffect_list();
        r2.getClass();
        0Ni5.LJIIJJI(str, effect_list2);
        0Ni5.LJIIJJI(this.LIZ.LJII, fetchFavoriteListResponse.getCollection_effects());
        super.onSuccess(j, j2, j3, fetchFavoriteListResponse);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, FetchFavoriteListResponse.class);
    }
}
