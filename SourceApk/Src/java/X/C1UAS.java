package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAS extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1UAS(C117020JgC c117020JgC, String str, String str2) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void execute() {
        String strLJ;
        InterfaceC117870JhZ interfaceC117870JhZ;
        if (077A.LIZIZ(this.LIZIZ)) {
            runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10007), 108));
            return;
        }
        EffectChannelResponse effectChannelResponse = new EffectChannelResponse((String) null, (String) null, (Effect) null, (Effect) null, new ArrayList(), new ArrayList(), new EffectPanelModel((String) null, (String) null, new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new ArrayList(), (String) null, (String) null), new ArrayList(), new ArrayList(), (String) null, false);
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC117870JhZ interfaceC117870JhZ2 = c117020JgC.LJJII;
        if (interfaceC117870JhZ2 != null && (strLJ = interfaceC117870JhZ2.LJ(0Nh7.LJIILLIIL(c117020JgC, this.LIZIZ))) != null) {
            try {
                C118420JiS c118420JiS = this.LIZ.LJIJJ;
                if (c118420JiS != null) {
                    EffectChannelModel effectChannelModel = (EffectChannelModel) c118420JiS.LIZ.convertJsonToObj(strLJ, EffectChannelModel.class);
                    if (effectChannelModel != null && effectChannelModel.checkValued()) {
                        List<Effect> effect_list = effectChannelModel.getEffect_list();
                        ArrayList arrayList = new ArrayList();
                        if (effect_list != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                            for (Effect effect : effect_list) {
                                if (interfaceC117870JhZ.LJIILL(effect.getId())) {
                                    arrayList.add(effect);
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            runOnMainThread(new AwS413S0200000_41_I1(this, new EffectChannelResponse(this.LIZIZ, (String) null, (Effect) null, (Effect) null, new ArrayList(), new ArrayList(), new EffectPanelModel((String) null, (String) null, new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new ArrayList(), (String) null, (String) null), new ArrayList(), new ArrayList(), (String) null, false), 109));
                            return;
                        }
                        effectChannelResponse.setAll_category_effects(arrayList);
                        List<EffectCategoryModel> category_list = effectChannelModel.getCategory_list();
                        ArrayList arrayList2 = new ArrayList();
                        for (EffectCategoryModel effectCategoryModel : category_list) {
                            if (effectCategoryModel.checkValued()) {
                                String id = effectCategoryModel.getId();
                                String name = effectCategoryModel.getName();
                                String key = effectCategoryModel.getKey();
                                List<String> effects = effectCategoryModel.getEffects();
                                ArrayList arrayList3 = new ArrayList();
                                if (effects != null) {
                                    for (String str : effects) {
                                        Iterator it2 = arrayList.iterator();
                                        while (it2.hasNext()) {
                                            Effect effect2 = (Effect) it2.next();
                                            if (Intrinsics.LJI(str, effect2.getEffect_id())) {
                                                arrayList3.add(effect2);
                                            }
                                        }
                                    }
                                }
                                List<String> tags = effectCategoryModel.getTags();
                                if (tags == null) {
                                    tags = new ArrayList<>();
                                }
                                EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse(id, name, key, (String) null, (String) null, (Effect) null, (Effect) null, arrayList3, tags, effectCategoryModel.getTags_updated_at(), (List) null, false, (String) null, 7288, (DefaultConstructorMarker) null);
                                effectCategoryResponse.setCollection_effect(effectChannelModel.getCollection_list());
                                effectCategoryResponse.set_default(effectCategoryModel.is_default());
                                effectCategoryResponse.setExtra(effectCategoryModel.getExtra());
                                arrayList2.add(effectCategoryResponse);
                            }
                        }
                        effectChannelResponse.setCategory_responses(arrayList2);
                        effectChannelResponse.setPanel(this.LIZIZ);
                        effectChannelResponse.setPanel_model(effectChannelModel.getPanel_model());
                        runOnMainThread(new AwS413S0200000_41_I1(this, effectChannelResponse, 109));
                        return;
                    }
                }
            } catch (Exception e) {
                00WN r4 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(e);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r4.getClass();
                00WN.LIZIZ("FetchDownloadedEffectListTask", strLIZIZ, (Throwable) null);
            }
        }
        runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10004), 108));
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 707));
    }
}
