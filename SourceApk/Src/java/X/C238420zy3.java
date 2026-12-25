package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0zy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238420zy3 {
    public static final List<CheckoutAppliedCoupon> LIZ(CheckoutIntent checkoutIntent) {
        List<CheckoutLineItemContext> list;
        String str;
        if (checkoutIntent == null || (list = checkoutIntent.items) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03FD r0 = ((CheckoutLineItemContext) it.next()).appliedCoupons;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            CheckoutAppliedCoupon checkoutAppliedCoupon = (CheckoutAppliedCoupon) next;
            if (checkoutAppliedCoupon.platformCoupon != null && (str = checkoutAppliedCoupon.code) != null && !c0.LJJJJJ(str)) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (hashSet.add(((CheckoutAppliedCoupon) next2).code)) {
                arrayList3.add(next2);
            }
        }
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r27, java.lang.String r28, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon r29) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238420zy3.LIZIZ(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon):com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent");
    }
}
