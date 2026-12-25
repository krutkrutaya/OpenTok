package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295331UDj extends 0Md4<List<? extends Effect>, EffectListResponse> {
    public final C117020JgC LIZ;
    public final Map<String, String> LIZIZ;
    public final String LIZJ;

    public C295331UDj(C117020JgC c117020JgC, String str, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = map;
        this.LIZJ = str;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        Map<String, String> map = this.LIZIZ;
        if (map != null && (true ^ map.isEmpty())) {
            mapLIZ.putAll(this.LIZIZ);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/user/usedSticker");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10003;
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r15) {
        EffectListResponse effectListResponse = (EffectListResponse) r15;
        String str = this.LIZ.LJII;
        List<Effect> effect_list = effectListResponse.getEffect_list();
        if (effect_list != null) {
            for (Effect effect : effect_list) {
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        List<Effect> collection_list = effectListResponse.getCollection_list();
        if (collection_list != null) {
            for (Effect effect2 : collection_list) {
                effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        0Ni5 r1 = 0Ni5.LIZ;
        List effect_list2 = effectListResponse.getEffect_list();
        r1.getClass();
        0Ni5.LJIIJJI(str, effect_list2);
        0Ni5.LJIIJJI(str, effectListResponse.getCollection_list());
        runOnMainThread(new AwS413S0200000_41_I1(this, effectListResponse, 92));
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, EffectListResponse.class);
    }
}
