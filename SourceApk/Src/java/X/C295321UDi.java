package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295321UDi extends 0Md4<List<? extends Effect>, EffectListResponse> {
    public final C117020JgC LIZ;
    public final List<String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final 0TOJ LIZLLL;

    public C295321UDi(C117020JgC c117020JgC, List list, String str, Map map, 0TOK r11) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = r11;
    }

    public final 0Kao buildRequest() throws Throwable {
        C118420JiS c118420JiS;
        String strConvertObjToJson;
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        List<String> list = this.LIZIZ;
        if (list != null && (c118420JiS = this.LIZ.LJIJJ) != null && (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(list)) != null) {
            mapLIZ.put("effect_ids", strConvertObjToJson);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/v3/effect/list");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final void onSuccess(final long j, final long j2, final long j3, 06Dz r28) {
        final EffectListResponse effectListResponse = (EffectListResponse) r28;
        List<Effect> effect_list = effectListResponse.getEffect_list();
        if (effect_list != null) {
            for (Effect effect : effect_list) {
                effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
            }
        }
        0Ni5 r2 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        List effect_list2 = effectListResponse.getEffect_list();
        r2.getClass();
        0Ni5.LJIIJJI(str, effect_list2);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(effectListResponse.getEffect_list());
        arrayList.addAll(effectListResponse.getBind_effects());
        arrayList.addAll(effectListResponse.getCollection_list());
        if (arrayList.isEmpty()) {
            super.onSuccess(j, j2, j3, effectListResponse);
        } else {
            0Ni5.LJIJ((List) null, arrayList);
            this.LIZLLL.LIZ(arrayList, new InterfaceC294561UAk() { // from class: X.1UDk
                @Override // X.InterfaceC294561UAk
                public final void LIZ(0TzO r22) {
                    super/*X.0Md4*/.onFailure((String) null, (String) null, r22);
                }

                @Override // X.InterfaceC294561UAk
                public final void onSuccess() {
                    String str2;
                    List<String> list = this.LIZ.LIZIZ;
                    if (list != null && (str2 = (String) 03SI.LJJLIIIIJ(list)) != null && this.LIZ.LIZIZ.size() == 1 && !0oJe.LIZ()) {
                        0wwC.LIZIZ(str2, effectListResponse);
                    }
                    super/*X.0Md4*/.onSuccess(j, j2, j3, effectListResponse);
                }
            });
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, EffectListResponse.class);
    }
}
