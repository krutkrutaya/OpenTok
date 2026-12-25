package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2;

import X.02y4;
import X.030C;
import X.03FD;
import X.03M1;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.05ni;
import X.07jk;
import X.07lr;
import X.07lv;
import X.AbstractC23964100b;
import X.AbstractC23997101i;
import X.C101C;
import X.C232060znn;
import X.C234230zrI;
import X.C23969100g;
import X.C23974100l;
import X.C23975100m;
import X.C23976100n;
import X.C23977100o;
import X.C23979100q;
import X.C24005101q;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrdersV2ViewModel extends ViewModel {
    public final C23979100q LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;
    public final 049E LLJJJIL;
    public final 07lv LLJJJJ;
    public boolean LLJJJJJIL;
    public OrderSnapshotV2 LLJJJJLIIL;
    public OrderSnapshotV2 LLJJL;
    public List<LocalOrderWrapper> LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public OrdersV2ViewModel() {
        this(0);
    }

    public OrdersV2ViewModel(int i) {
        this.LL = new C23979100q();
        03gj r0 = 03gi.LIZ(C24005101q.LIZ);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
        049E r03 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJIL = r03;
        this.LLJJJJ = 07jk.LIZ(r03);
        this.LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    }

    public static boolean Na3(LocalOrderWrapper localOrderWrapper) {
        CheckoutSession resolvedCheckoutSession = localOrderWrapper.getResolvedCheckoutSession();
        return (resolvedCheckoutSession != null ? resolvedCheckoutSession.getCheckoutState() : null) == C101C.COMPLETED;
    }

    public static String Ra3(String str) {
        return w.LJJII(030C.LIZ().getString(2131863681), "{main_order_id}", str, false);
    }

    public static String Sa3(LocalOrderWrapper localOrderWrapper) {
        CheckoutSession checkoutSession;
        CheckoutOrder checkoutOrder;
        String str;
        String strLIZ;
        CheckoutOrder checkoutOrder2;
        String str2;
        String strLIZ2;
        String externalOrderId = localOrderWrapper.order.getExternalOrderId();
        if (externalOrderId != null && (!c0.LJJJJJ(externalOrderId)) && (strLIZ2 = C232060znn.LIZ(externalOrderId)) != null) {
            return strLIZ2;
        }
        CheckoutSession checkoutSession2 = localOrderWrapper.checkoutSession;
        if (checkoutSession2 != null && (checkoutOrder2 = checkoutSession2.order) != null && (str2 = checkoutOrder2.id) != null && (!c0.LJJJJJ(str2))) {
            return C232060znn.LIZ(str2);
        }
        CheckoutOrderDetails checkoutCreateOriginData = localOrderWrapper.order.getCheckoutCreateOriginData();
        return (checkoutCreateOriginData == null || (checkoutSession = checkoutCreateOriginData.checkoutSession) == null || (checkoutOrder = checkoutSession.order) == null || (str = checkoutOrder.id) == null || !(c0.LJJJJJ(str) ^ true) || (strLIZ = C232060znn.LIZ(str)) == null) ? "" : strLIZ;
    }

    public final Integer Ka3(String str) {
        List<AbstractC23964100b> list;
        C23969100g c23969100g;
        Object value = this.LLJJIJI.getValue();
        if (!(value instanceof C23969100g) || (c23969100g = (C23969100g) value) == null || (list = c23969100g.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator<AbstractC23964100b> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            AbstractC23964100b next = it.next();
            if ((next instanceof C23977100o) && Intrinsics.LJI(((C23977100o) next).LIZ.getStableDisplayId(), str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0519 A[LOOP:3: B:214:0x0513->B:216:0x0519, LOOP_END] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2 r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel.La3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2, boolean):void");
    }

    public final String Ma3() {
        String strLIZIZ = 05ni.LIZIZ();
        return (!(c0.LJJJJJ(strLIZIZ) ^ true) || strLIZIZ == null) ? "" : strLIZIZ;
    }

    public final void Oa3() {
        OrderSnapshotV2 orderSnapshotV2;
        if (this.LLJLILLLLZIIL || this.LLJLL || !this.LLJLIL || (orderSnapshotV2 = this.LLJJJJLIIL) == null || this.LLJL <= 0) {
            return;
        }
        this.LLJLL = true;
        this.LLJLLIL = false;
        OrderSnapshotV2 orderSnapshotV22 = this.LLJJL;
        if (orderSnapshotV22 != null) {
            La3(orderSnapshotV22, true);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C23975100m(this, orderSnapshotV2, null), 2);
    }

    public final void Pa3() {
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C23976100n(this, null), 2);
            return;
        }
        OrderSnapshotV2 orderSnapshotV2 = this.LLJJL;
        if (orderSnapshotV2 == null && (orderSnapshotV2 = this.LLJJJJLIIL) == null) {
            return;
        }
        this.LLJJL = orderSnapshotV2;
        this.LLJLL = false;
        La3(orderSnapshotV2, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreBaseSnapshotIfNeeded: restoredCount=");
        03FD r0 = orderSnapshotV2.items;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        sbLIZ.append(r0.size());
        sbLIZ.append(", loadedMore=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ.size());
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJLIL);
        C234230zrI.LIZIZ("OrdersV2ViewModel", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2 r22, int r23, java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper> r24, long r25, X.03z4<? super X.AnonymousClass1016> r27) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel.Qa3(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2, int, java.util.List, long, X.03z4):java.lang.Object");
    }

    public final void Ta3(boolean z) {
        if (this.LLJLILLLLZIIL || this.LLJLL) {
            this.LLJJJIL.LIZJ(Unit.LIZ);
            return;
        }
        AbstractC23997101i abstractC23997101i = (AbstractC23997101i) this.LLJJIJI.getValue();
        C23969100g c23969100g = abstractC23997101i instanceof C23969100g ? (C23969100g) abstractC23997101i : null;
        if (c23969100g == null || !c23969100g.LIZIZ) {
            this.LLJJIJI.setValue(C24005101q.LIZ);
        }
        this.LLJLILLLLZIIL = true;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C23974100l(this, z ? this.LLJJLIIIJLLLLLLLZ : 03FD.INSTANCE, this.LLJL, this.LLJLIL, null), 2);
    }
}
