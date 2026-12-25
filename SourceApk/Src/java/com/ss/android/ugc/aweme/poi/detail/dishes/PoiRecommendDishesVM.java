package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00fM;
import X.02zz;
import X.03bk;
import X.06Kn;
import X.07Cq;
import X.C116S;
import X.C1386011ti;
import Y.ARunnableS57S0200000_28_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.manager.JSEventCenter;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendDishesVM extends AssemViewModel<C116S> {
    public ARunnableS57S0200000_28_I1 LLJJIJIIJIL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C1386011ti.class));
    public final Map<String, Integer> LLJJIJI = new LinkedHashMap();
    public final JSEventCenter LLJJIJIL = new JSEventCenter(false);

    public final void Ka3(PoiDetailApi.RecommendedDish recommendedDish) {
        setState(new AwS369S0200000_28_I1(recommendedDish, this, 68));
    }

    public final void La3(PoiDetailApi.RecommendedDish recommendedDish) {
        Map<String, Integer> map = this.LLJJIJI;
        String dishId = recommendedDish.getDishId();
        if (dishId == null) {
            dishId = "";
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJIJI).get(recommendedDish.getDishId());
        map.put(dishId, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        setState(new AwS369S0200000_28_I1(recommendedDish, this, 69));
        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = this.LLJJIJIIJIL;
        if (aRunnableS57S0200000_28_I1 != null) {
            03bk.LIZ.removeCallbacks(aRunnableS57S0200000_28_I1);
            this.LLJJIJIIJIL = null;
        }
        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I12 = new ARunnableS57S0200000_28_I1(recommendedDish, this, 17);
        00fM.LJJZZI(300L, 03bk.LIZ, aRunnableS57S0200000_28_I12);
        this.LLJJIJIIJIL = aRunnableS57S0200000_28_I12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList<PoiDetailApi.RecommendedDish> Ma3(String str, Function1<? super PoiDetailApi.RecommendedDish, PoiDetailApi.RecommendedDish> function1) {
        ArrayList<PoiDetailApi.RecommendedDish> arrayList = ((C116S) getState()).LLJJIJI;
        if (arrayList == null || arrayList.isEmpty()) {
            return arrayList;
        }
        ArrayList<PoiDetailApi.RecommendedDish> arrayList2 = new ArrayList<>();
        Iterator<PoiDetailApi.RecommendedDish> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            PoiDetailApi.RecommendedDish next = it2.next();
            if (Intrinsics.LJI(next.getDishId(), str)) {
                arrayList2.add(function1.invoke(next));
            } else {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final 06Kn defaultState() {
        return new C116S(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        JSEventCenter jSEventCenter = this.LLJJIJIL;
        Lifecycle lifecycle = getLifecycle();
        jSEventCenter.getClass();
        lifecycle.addObserver(jSEventCenter);
    }
}
