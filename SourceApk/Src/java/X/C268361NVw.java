package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpLynxPreloadItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpRecommendStyle1Module$generateListItems$2", f = "PdpRecommendStyle1Module.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268361NVw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<InterfaceC268301NVq> LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268361NVw(List<InterfaceC268301NVq> list, PdpViewModel pdpViewModel, 03z4<? super C268361NVw> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268361NVw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setKeySet;
        PdpLynxPreloadItem pdpLynxPreloadItem;
        Object next;
        C1NW0 c1nw0;
        02xm.LIZ("PdpRecommendStyle1Module@d82e.generateListItems$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLIZ = 0qHT.LIZ();
        if (mapLIZ != null && (setKeySet = ((LinkedHashMap) mapLIZ).keySet()) != null) {
            List<InterfaceC268301NVq> list = this.LL;
            PdpViewModel pdpViewModel = this.LLJJIJI;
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
                        07UQ.LJFF(pdpViewModel, 03M1.LIZJ, new C268381NVy(pdpLynxPreloadItem, c1nw0, pdpViewModel, null));
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRecommendStyle1Module@d82e.generateListItems$2");
        return unit;
    }
}
