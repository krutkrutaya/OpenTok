package Y;

import X.0304;
import X.03KK;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08Q8;
import X.0PoQ;
import X.0nTS;
import X.1E29;
import X.1EB7;
import X.AbstractC053600Ke;
import X.C1GGG;
import X.C1GPN;
import X.C1GQS;
import X.C243001FvK;
import X.C243031FvN;
import X.C252301GOq;
import X.C252351GOv;
import X.C751802xm;
import X.C752902xx;
import X.EnumC250001GFu;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.card.carousel.CarouselFragmentData;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselDO;
import com.bytedance.pipo.stellar.base.model.CarouselItem;
import com.bytedance.pipo.stellar.base.model.ColorDO;
import com.bytedance.pipo.stellar.base.model.CornerDO;
import com.bytedance.pipo.stellar.base.model.prop.CarouselPageChangeContent;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS11S0500000_34_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS11S0500000_34_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS11S0500000_34_I1 aRunnableS11S0500000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselCard@cad.onBindView$1$1$4");
        try {
            aRunnableS11S0500000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1$4");
        }
        C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1$4");
    }

    public static final void run$1(ARunnableS11S0500000_34_I1 aRunnableS11S0500000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CarouselCard@cad.onBindView$1$1");
        try {
            aRunnableS11S0500000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1");
        }
        C751802xm.LIZIZ("CarouselCard@cad.onBindView$1$1");
    }

    public static final void run$2(ARunnableS11S0500000_34_I1 aRunnableS11S0500000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$1$invoke$$inlined$runInMainThread$1");
        try {
            ((C1GQS) aRunnableS11S0500000_34_I1.l0).LJIL = ((CashierKey) aRunnableS11S0500000_34_I1.l1).payRequestId;
            ((C252351GOv) aRunnableS11S0500000_34_I1.l2).LIZLLL();
            ((C252351GOv) aRunnableS11S0500000_34_I1.l2).LIZJ((C1GQS) aRunnableS11S0500000_34_I1.l0, (C252301GOq) aRunnableS11S0500000_34_I1.l3, (CashierKey) aRunnableS11S0500000_34_I1.l1, (C1GPN) aRunnableS11S0500000_34_I1.l4);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$1$invoke$$inlined$runInMainThread$1");
        }
        C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$1$invoke$$inlined$runInMainThread$1");
    }

    public final void LIZ$0() {
        if (!Intrinsics.LJI(((CarouselDO) this.l0).getRepeatable(), "1") || ((C1GGG) this.l1).LLJJJ < 2) {
            ((08Q8) this.l2).setCurrentItem(0, false);
            ((C1GGG) this.l1).LLJJIJIL = 0;
        } else {
            ((08Q8) this.l2).setCurrentItem(1, false);
            ((C1GGG) this.l1).LLJJIJIL = 1;
        }
        ((C243001FvK) this.l3).LIZ(0, Intrinsics.LJI(((CarouselDO) this.l0).getAutoPlay(), "1"), ((Boolean) ListProtector.get(((C1GGG) this.l1).LLJJJJ, 0)).booleanValue());
        final 08Q8 r4 = (08Q8) this.l2;
        final C1GGG c1ggg = (C1GGG) this.l1;
        final CarouselDO carouselDO = (CarouselDO) this.l0;
        final 03KK r5 = (03KK) this.l4;
        final C243001FvK c243001FvK = (C243001FvK) this.l3;
        r4.registerOnPageChangeCallback(new AbstractC053600Ke() { // from class: X.1GGE
            @Override // X.AbstractC053600Ke
            public final void onPageScrolled(int i, float f, int i2) {
            }

            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i) {
                1DwL r1;
                BaseWidgetDO baseWidgetDO;
                Map<String, Object> trackingParams;
                Function0 function0;
                Map map;
                int i2 = i;
                c1ggg.LLJJIJIL = i2;
                if (Intrinsics.LJI(carouselDO.getRepeatable(), "1")) {
                    C1GGG c1ggg2 = c1ggg;
                    if (c1ggg2.LLJJJ >= 2) {
                        if (i2 == 0) {
                            08Q8 r2 = r4;
                            HandlerHook.viewPostDelay(r2, new ARunnableS63S0200000_34_I1((Object) r2, (C248741GAy) c1ggg2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 65), 300L);
                            i2 = c1ggg.LLJJJ;
                        } else if (i2 == c1ggg2.LLJJJIL - 1) {
                            08Q8 r22 = r4;
                            HandlerHook.viewPostDelay(r22, new ARunnableS83S0100000_34_I1(r22, 145), 300L);
                            i2 = 0;
                        }
                        i2--;
                    }
                }
                if (r5.element != i2) {
                    c243001FvK.LIZ(i2, Intrinsics.LJI(carouselDO.getAutoPlay(), "1"), ((Boolean) ListProtector.get(c1ggg.LLJJJJ, i2)).booleanValue());
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    1E29 r0 = ((1EB7) c1ggg).LL;
                    if (r0 != null && (function0 = r0.LIZJ) != null && (map = (Map) function0.invoke()) != null) {
                        linkedHashMap.putAll(map);
                    }
                    List<CarouselItem> items = carouselDO.getItems();
                    if (items != null && (baseWidgetDO = (BaseWidgetDO) ListProtector.get(items, i2)) != null && (trackingParams = baseWidgetDO.getTrackingParams()) != null) {
                        linkedHashMap.putAll(trackingParams);
                    }
                    int i3 = i2 + 1;
                    linkedHashMap.put("shuffling_order", Integer.valueOf(i3));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
                    }
                    C1G6V.LIZLLL("pipo_module_show", linkedHashMap2);
                    1E29 r02 = ((1EB7) c1ggg).LL;
                    if (r02 != null && (r1 = r02.LIZIZ) != null) {
                        r1.VQ(new StellarActionDO(Integer.valueOf(EnumC249581GEe.CAROUSEL_PAGE_CHANGE.getValue()), null, null, null, null, null, null, new CarouselPageChangeContent(Integer.valueOf(i3)), null, null, null, null), (C1GEI) null, (Fragment) null);
                    }
                }
                r5.element = i2;
            }
        });
    }

    public final void LIZ$1() {
        CarouselItem carouselItem;
        boolean z;
        CarouselItem carouselItem2;
        Lifecycle lifecycle;
        Long lLJIILIIL;
        String stayDuration;
        08Q8 r6 = ((View) this.l0).findViewById(2131402239);
        ArrayList arrayList = new ArrayList();
        List<String> stayDurations = ((CarouselDO) this.l1).getStayDurations();
        if (stayDurations != null) {
            CarouselDO carouselDO = (CarouselDO) this.l1;
            Iterator<T> it = stayDurations.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL2 = C752902xx.LJIILIIL((String) it.next());
                arrayList.add(Long.valueOf((lLJIILIIL2 == null && ((stayDuration = carouselDO.getStayDuration()) == null || (lLJIILIIL2 = C752902xx.LJIILIIL(stayDuration)) == null)) ? 3000L : lLJIILIIL2.longValue()));
            }
        }
        int size = arrayList.size();
        List<CarouselItem> items = ((CarouselDO) this.l1).getItems();
        if (size < (items != null ? items.size() : 0)) {
            List<CarouselItem> items2 = ((CarouselDO) this.l1).getItems();
            int size2 = (items2 != null ? items2.size() : 0) - arrayList.size();
            for (int i = 0; i < size2; i++) {
                String stayDuration2 = ((CarouselDO) this.l1).getStayDuration();
                arrayList.add(Long.valueOf((stayDuration2 == null || (lLJIILIIL = C752902xx.LJIILIIL(stayDuration2)) == null) ? 3000L : lLJIILIIL.longValue()));
            }
        }
        final C243001FvK c243001FvK = (C243001FvK) this.l2;
        1E29 r1 = ((1EB7) ((C1GGG) this.l3)).LL;
        LifecycleOwner lifecycleOwner = r1 != null ? r1.LIZ : null;
        List<CarouselItem> items3 = ((CarouselDO) this.l1).getItems();
        int size3 = items3 != null ? items3.size() : 0;
        ColorDO barForegroundColor = ((CarouselDO) this.l1).getBarForegroundColor();
        ColorDO barBackgroundColor = ((CarouselDO) this.l1).getBarBackgroundColor();
        AwS246S0300000_34_I1 awS246S0300000_34_I1 = new AwS246S0300000_34_I1((C1GGG) this.l3, (CarouselDO) this.l1, r6, 27);
        c243001FvK.getClass();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c243001FvK, (View) null);
        c243001FvK.removeAllViews();
        ((ArrayList) c243001FvK.LL).clear();
        int width = (int) ((c243001FvK.getWidth() - ((05Bb.LIZJ(04BV.LIZIZ(6)) * size3) - 1)) / size3);
        int i2 = 0;
        while (i2 < size3) {
            0PoQ r8 = new 0PoQ(c243001FvK.getContext());
            if (i2 == 0) {
                i2 = 0;
                r8.LIZ(width, 05Bb.LIZJ(04BV.LIZIZ(4)), new BackgroundDO(new CornerDO(0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, null), null, barForegroundColor, null, null, null), new BackgroundDO(new CornerDO(0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, null), null, barBackgroundColor, null, null, null), ((Number) ListProtector.get(arrayList, 0)).longValue(), awS246S0300000_34_I1);
            } else if (i2 == size3 - 1) {
                r8.LIZ(width, 05Bb.LIZJ(04BV.LIZIZ(4)), new BackgroundDO(new CornerDO(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), null), null, barForegroundColor, null, null, null), new BackgroundDO(new CornerDO(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), null), null, barBackgroundColor, null, null, null), ((Number) ListProtector.get(arrayList, i2)).longValue(), awS246S0300000_34_I1);
                05Ch.LJIIIZ(r8, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            } else {
                r8.LIZ(width, 05Bb.LIZJ(04BV.LIZIZ(4)), new BackgroundDO(new CornerDO(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), null), null, barForegroundColor, null, null, null), new BackgroundDO(new CornerDO(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), null), null, barBackgroundColor, null, null, null), ((Number) ListProtector.get(arrayList, i2)).longValue(), awS246S0300000_34_I1);
                05Ch.LJIIIZ(r8, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            c243001FvK.addView(r8);
            ((ArrayList) c243001FvK.LL).add(r8);
            i2++;
        }
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.card.carousel.TabView$initData$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    ValueAnimator valueAnimator;
                    ValueAnimator valueAnimator2;
                    int i3 = 0nTS.LIZ[event.ordinal()];
                    if (i3 == 1) {
                        Iterator it2 = ((ArrayList) c243001FvK.LL).iterator();
                        while (it2.hasNext()) {
                            0PoQ r12 = (0PoQ) it2.next();
                            ValueAnimator valueAnimator3 = r12.LL;
                            if (valueAnimator3 != null) {
                                valueAnimator3.cancel();
                            }
                            r12.LLJJJ = null;
                        }
                        C243031FvN.LIZJ("MSG_TYPE_LOTTIE_STATUS_UPDATE", c243001FvK);
                        return;
                    }
                    if (i3 == 2) {
                        C243001FvK c243001FvK2 = c243001FvK;
                        0PoQ r13 = (0PoQ) ListProtector.get(c243001FvK2.LL, c243001FvK2.LLJJIJI);
                        ValueAnimator valueAnimator4 = r13.LL;
                        if (valueAnimator4 == null || !valueAnimator4.isRunning() || (valueAnimator = r13.LL) == null) {
                            return;
                        }
                        valueAnimator.pause();
                        return;
                    }
                    if (i3 == 3) {
                        C243001FvK c243001FvK3 = c243001FvK;
                        0PoQ r14 = (0PoQ) ListProtector.get(c243001FvK3.LL, c243001FvK3.LLJJIJI);
                        ValueAnimator valueAnimator5 = r14.LL;
                        if (valueAnimator5 == null || !valueAnimator5.isPaused() || (valueAnimator2 = r14.LL) == null) {
                            return;
                        }
                        valueAnimator2.resume();
                    }
                }
            });
        }
        r6.setUserInputEnabled(true);
        C1GGG c1ggg = (C1GGG) this.l3;
        List<CarouselItem> items4 = ((CarouselDO) this.l1).getItems();
        c1ggg.LLJJJ = items4 != null ? items4.size() : 0;
        C1GGG c1ggg2 = (C1GGG) this.l3;
        List<CarouselItem> items5 = ((CarouselDO) this.l1).getItems();
        c1ggg2.LLJJJIL = (items5 != null ? items5.size() : 0) + 2;
        ArrayList arrayList2 = new ArrayList();
        if (Intrinsics.LJI(((CarouselDO) this.l1).getRepeatable(), "1") && ((C1GGG) this.l3).LLJJJ >= 2) {
            List<CarouselItem> items6 = ((CarouselDO) this.l1).getItems();
            arrayList2.add(new CarouselFragmentData((items6 == null || (carouselItem2 = (CarouselItem) 03SI.LJJLIIJ(items6)) == null) ? null : carouselItem2.getCardList(), false));
        }
        List<CarouselItem> items7 = ((CarouselDO) this.l1).getItems();
        if (items7 != null) {
            C1GGG c1ggg3 = (C1GGG) this.l3;
            int i3 = 0;
            for (Object obj : items7) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CarouselItem carouselItem3 = (CarouselItem) obj;
                arrayList2.add(new CarouselFragmentData(carouselItem3.getCardList(), false));
                List<Boolean> list = c1ggg3.LLJJJJ;
                List cardList = carouselItem3.getCardList();
                if (cardList != null) {
                    Iterator it2 = cardList.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(((CardDO) it2.next()).getType(), EnumC250001GFu.CARD_LOTTIE.getValue())) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                ListProtector.add(list, i3, Boolean.valueOf(z));
                i3 = i4;
            }
        }
        if (Intrinsics.LJI(((CarouselDO) this.l1).getRepeatable(), "1") && ((C1GGG) this.l3).LLJJJ >= 2) {
            List<CarouselItem> items8 = ((CarouselDO) this.l1).getItems();
            arrayList2.add(new CarouselFragmentData((items8 == null || (carouselItem = (CarouselItem) 03SI.LJJL(items8)) == null) ? null : carouselItem.getCardList(), false));
        }
        r6.getFragmentItemOperator().getState().LIZLLL(arrayList2, (Runnable) null);
        HandlerHook.viewPost(r6, new ARunnableS11S0500000_34_I1((CarouselDO) this.l1, (C1GGG) this.l3, r6, (C243001FvK) this.l2, (03KK) this.l4, 0));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
