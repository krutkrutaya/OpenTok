package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpLynxPreloadItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.spark.SeaPdpRecommendStyle1Module$generateListItems$2", f = "SeaPdpRecommendStyle1Module.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268351NVv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<InterfaceC268301NVq> LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268351NVv(List<InterfaceC268301NVq> list, SeaPdpViewModel seaPdpViewModel, 03z4<? super C268351NVv> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = seaPdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268351NVv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setKeySet;
        PdpLynxPreloadItem pdpLynxPreloadItem;
        Object next;
        C1NW0 c1nw0;
        02xm.LIZ("SeaPdpRecommendStyle1Module@c413.generateListItems$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLIZ = 0qHT.LIZ();
        if (mapLIZ != null && (setKeySet = ((LinkedHashMap) mapLIZ).keySet()) != null) {
            List<InterfaceC268301NVq> list = this.LL;
            SeaPdpViewModel seaPdpViewModel = this.LLJJIJI;
            for (Object obj2 : setKeySet) {
                Map mapLIZ2 = 0qHT.LIZ();
                if (mapLIZ2 == null || (pdpLynxPreloadItem = (PdpLynxPreloadItem) ((LinkedHashMap) mapLIZ2).get(obj2)) == null) {
                    pdpLynxPreloadItem = new PdpLynxPreloadItem(false, 1000);
                }
                if (pdpLynxPreloadItem.enablePreload) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(String.valueOf(((InterfaceC268301NVq) next).getBrickName()), obj2)) {
                            break;
                        }
                    }
                    if ((next instanceof C1NW0) && (c1nw0 = (C1NW0) next) != null) {
                        07UQ.LJFF(seaPdpViewModel, 03M1.LIZJ, new C268371NVx(pdpLynxPreloadItem, c1nw0, seaPdpViewModel, null));
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpRecommendStyle1Module@c413.generateListItems$2");
        return unit;
    }
}
