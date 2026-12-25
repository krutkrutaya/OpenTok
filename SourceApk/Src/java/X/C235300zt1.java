package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpDealsSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C235300zt1 extends 03Js implements Function1<String, Unit> {
    public C235300zt1(Object obj) {
        super(1, obj, PdpDealsSheetFragment.class, "toggleTerms", "toggleTerms(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C233710zqS c233710zqS;
        List<C234400zrZ> list;
        PdpDealsSheetFragment pdpDealsSheetFragment = (PdpDealsSheetFragment) ((02zp) this).receiver;
        PdpViewModel pdpViewModel = pdpDealsSheetFragment.LL;
        if (pdpViewModel != null) {
            Object value = pdpViewModel.LLJJIJIIJIL.getValue();
            if ((value instanceof C232830zp2) && (c232830zp2 = (C232830zp2) value) != null && (pageData = c232830zp2.getPageData()) != null && (c233710zqS = pageData.dealsInfo) != null && (list = c233710zqS.deals) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((C234400zrZ) it.next()).id, obj)) {
                        if (!pdpDealsSheetFragment.LLJJIJIL.add(obj)) {
                            pdpDealsSheetFragment.LLJJIJIL.remove(obj);
                        }
                        C235320zt3 c235320zt3 = pdpDealsSheetFragment.LLJJIJIIJIL;
                        if (c235320zt3 != null) {
                            Set<String> set = pdpDealsSheetFragment.LLJJIJIL;
                            C235020zsZ c235020zsZ = pageData.shopHeader;
                            c235320zt3.LLJLLIL(0N8y.LIZ(c235020zsZ != null ? c235020zsZ.shopName : null, list, set));
                        }
                        pdpDealsSheetFragment.LY().LJJJLL(pdpDealsSheetFragment.MY(), pdpViewModel.LLJLIL);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
