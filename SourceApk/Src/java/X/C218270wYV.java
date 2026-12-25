package X;

import androidx.lifecycle.LiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wYV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218270wYV {
    public static final CategoryEffectModel LIZ(InterfaceC215630wUF interfaceC215630wUF, String str) {
        C244160xEG c244160xEG;
        if (str == null || (c244160xEG = (C244160xEG) interfaceC215630wUF.LJIILLIIL(str, null, false, false).getValue()) == null) {
            return null;
        }
        return (CategoryEffectModel) c244160xEG.LIZ;
    }

    public static final EffectCategoryModel LIZIZ(InterfaceC215630wUF interfaceC215630wUF, Effect effect) {
        Object obj = null;
        if (effect == null) {
            return null;
        }
        Map<String, CategoryEffectModel> mapLJ = LJ(interfaceC215630wUF);
        List<EffectCategoryModel> listLJFF = LJFF(interfaceC215630wUF);
        Iterator it2 = ((LinkedHashMap) mapLJ).entrySet().iterator();
        while (it2.hasNext()) {
            CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((Map.Entry) it2.next()).getValue();
            if (categoryEffectModel != null) {
                List effects = categoryEffectModel.getEffects();
                if (!(effects instanceof Collection) || !effects.isEmpty()) {
                    Iterator it3 = effects.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(((Effect) it3.next()).getEffectId(), effect.getEffectId())) {
                            Iterator<T> it4 = listLJFF.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                Object next = it4.next();
                                if (Intrinsics.LJI(((EffectCategoryModel) next).getKey(), categoryEffectModel.getCategoryKey())) {
                                    obj = next;
                                    break;
                                }
                            }
                            return (EffectCategoryModel) obj;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final C218280wYW LIZJ(InterfaceC224330wiH interfaceC224330wiH, String str) {
        0oeS r4 = interfaceC224330wiH.getStickerRepository().LJFF();
        Iterator<EffectCategoryModel> it2 = LJFF(r4).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getKey(), str)) {
                if (i == -1) {
                    return null;
                }
                ListProtector.get(LJFF(r4), i);
                return new C218280wYW(i);
            }
            i++;
        }
        return null;
    }

    public static final 05PE<CategoryEffectModel, Boolean, Integer> LIZLLL(InterfaceC215630wUF interfaceC215630wUF, Effect effect) {
        if (effect == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        HorizontalEffectsModel horizontalEffectsModelLJIIIZ = interfaceC215630wUF.LJIIIZ();
        if (horizontalEffectsModelLJIIIZ != null) {
            Object value = null;
            for (Map.Entry entry : ((LinkedHashMap) LJ(interfaceC215630wUF)).entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "hot")) {
                    value = entry.getValue();
                }
            }
            arrayList.addAll(horizontalEffectsModelLJIIIZ.trending_effects);
            List list = horizontalEffectsModelLJIIIZ.insert_effects;
            if (list != null) {
                arrayList.addAll(list);
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Effect effect2 = (Effect) it2.next();
                if (Intrinsics.LJI(effect2.getEffectId(), effect.getEffectId())) {
                    05PE<CategoryEffectModel, Boolean, Integer> r2 = new 05PE<>(value, Boolean.TRUE, Integer.valueOf(arrayList.indexOf(effect2)));
                    if (Intrinsics.LJI(r2.getSecond(), Boolean.TRUE)) {
                        return r2;
                    }
                    if (effect == null) {
                        return null;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        HorizontalEffectsModel horizontalEffectsModelLJIIIZ2 = interfaceC215630wUF.LJIIIZ();
        if (horizontalEffectsModelLJIIIZ2 == null) {
            return null;
        }
        Object value2 = null;
        for (Map.Entry entry2 : ((LinkedHashMap) LJ(interfaceC215630wUF)).entrySet()) {
            if (Intrinsics.LJI(entry2.getKey(), "sticker_category:favorite")) {
                value2 = entry2.getValue();
            }
        }
        List list2 = horizontalEffectsModelLJIIIZ2.favorite_effects;
        if (list2 != null) {
            arrayList2.addAll(list2);
        }
        List list3 = horizontalEffectsModelLJIIIZ2.recent_effects;
        if (list3 != null) {
            arrayList2.addAll(list3);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Effect effect3 = (Effect) it3.next();
            if (Intrinsics.LJI(effect3.getEffectId(), effect.getEffectId())) {
                return new 05PE<>(value2, Boolean.TRUE, Integer.valueOf(arrayList2.indexOf(effect3)));
            }
        }
        return null;
    }

    public static final Map<String, CategoryEffectModel> LJ(InterfaceC215630wUF interfaceC215630wUF) {
        Map<String, LiveData<C244160xEG<CategoryEffectModel>>> mapLJIILL = interfaceC215630wUF.LJIILL();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJIILL.size()));
        Iterator<T> it2 = mapLJIILL.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            C244160xEG c244160xEG = (C244160xEG) ((LiveData) entry.getValue()).getValue();
            linkedHashMap.put(key, c244160xEG != null ? c244160xEG.LIZ : null);
        }
        return linkedHashMap;
    }

    public static final List<EffectCategoryModel> LJFF(InterfaceC215630wUF interfaceC215630wUF) {
        if (!00T4.LIZIZ()) {
            return interfaceC215630wUF.LIZIZ();
        }
        List<EffectCategoryModel> list = (List) interfaceC215630wUF.LJI().getValue();
        return list == null ? 03FD.INSTANCE : list;
    }

    public static final String LJI(InterfaceC224330wiH interfaceC224330wiH) {
        PanelInfoModel panelInfoModel;
        CategoryEffectModel categoryEffectModel;
        C244160xEG c244160xEG = (C244160xEG) interfaceC224330wiH.getStickerRepository().LJFF().LJII(null, false, true, false).getValue();
        if (c244160xEG == null || (panelInfoModel = (PanelInfoModel) c244160xEG.LIZ) == null || (categoryEffectModel = panelInfoModel.getCategoryEffectModel()) == null) {
            return null;
        }
        return categoryEffectModel.getCategoryKey();
    }

    public static final String LJII(InterfaceC215630wUF interfaceC215630wUF) {
        if (((LinkedHashMap) LJ(interfaceC215630wUF)).get("hot") == null) {
            if (((LinkedHashMap) LJ(interfaceC215630wUF)).get("trending") != null) {
                return "trending";
            }
            if (((LinkedHashMap) LJ(interfaceC215630wUF)).get("all") != null) {
                return "all";
            }
        }
        return "hot";
    }

    public static final String LJIIIIZZ(InterfaceC215630wUF interfaceC215630wUF) {
        List listLJZL = 03SI.LJZL(((LinkedHashMap) LJ(interfaceC215630wUF)).keySet());
        if (listLJZL.size() >= 2) {
            return (String) ListProtector.get(listLJZL, 1);
        }
        return null;
    }

    public static final Integer LJIIIZ(InterfaceC224330wiH interfaceC224330wiH) {
        C218280wYW c218280wYWLIZJ;
        String strLJI = LJI(interfaceC224330wiH);
        if (strLJI == null || (c218280wYWLIZJ = LIZJ(interfaceC224330wiH, strLJI)) == null) {
            return null;
        }
        return Integer.valueOf(c218280wYWLIZJ.LIZ);
    }
}
