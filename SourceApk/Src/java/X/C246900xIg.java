package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel$onStart$1$2", f = "StoryEditFilterViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246900xIg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Pair<EffectCategoryResponse, List<FilterBean>>> LL;
    public final /* synthetic */ StoryEditFilterViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246900xIg(List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends FilterBean>>> list, StoryEditFilterViewModel storyEditFilterViewModel, 03z4<? super C246900xIg> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = storyEditFilterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246900xIg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryEditFilterViewModel@5ed9.onStart$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Pair<EffectCategoryResponse, List<FilterBean>>> list = this.LL;
        Map mapLIZ = list != null ? 0I3B.LIZ(list) : null;
        Map mapLJII = 03ls.LJII(mapLIZ) ? mapLIZ : null;
        int size = 0;
        if (mapLJII != null) {
            StoryEditFilterViewModel storyEditFilterViewModel = this.LLJJIJI;
            for (Map.Entry entry : mapLJII.entrySet()) {
                Object key = entry.getKey();
                List<FilterBean> list2 = (List) entry.getValue();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (FilterBean filterBean : list2) {
                    Pair pair = new Pair(filterBean.getId(), new Pair(Boolean.valueOf(0I3E.LJIIJJI(filterBean, storyEditFilterViewModel.LLJJJJ)), Boolean.valueOf(C0y8H.LJIJI(filterBean.getThumbnailFileUri()))));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                mapLJII.put(key, 03SI.LLD(04q1.LIZ(new Function1[]{new AwS546S0100000_25_I1(linkedHashMap, 135), new AwS546S0100000_25_I1(linkedHashMap, 136)}), list2));
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        0GHi r4 = 04QJ.LIZLLL();
        StringBuilder sb = new StringBuilder("viki filter, categoryFilters()?.observe -> !NetWorkStateManagerProxy.isNetworkAvailable -> filterTable=");
        Set setKeySet = mapLJII.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(((EffectCategoryResponse) it2.next()).getName());
        }
        sb.append(arrayList);
        sb.append(", filter.size =");
        Iterator it3 = mapLJII.values().iterator();
        while (it3.hasNext()) {
            size += ((List) it3.next()).size();
        }
        sb.append(size);
        r4.d(sb.toString());
        this.LLJJIJI.setStateImmediate(new AwS547S0100000_26_I1(mapLJII, (Map<EffectCategoryResponse, List<FilterBean>>) 279));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryEditFilterViewModel@5ed9.onStart$1$2");
        return unit;
    }
}
