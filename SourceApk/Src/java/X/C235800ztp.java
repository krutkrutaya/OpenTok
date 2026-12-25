package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0ztp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235800ztp {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;

    public C235800ztp(String str, String str2, List list, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
    }

    public final CheckoutIntent LIZ(CheckoutIntent checkoutIntent) {
        Map<String, String> map;
        if (!this.LIZ || c0.LJJJJJ(this.LIZIZ)) {
            return checkoutIntent;
        }
        String str = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Mock] ");
        sbLIZ.append(this.LIZIZ);
        CheckoutAppliedCoupon checkoutAppliedCoupon = new CheckoutAppliedCoupon(str, 02y4.LIZIZ(sbLIZ), "Debug mock coupon injected by UCP demo tools", 1, null);
        03FD<CheckoutLineItemContext> arrayList = checkoutIntent.items;
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        if (!this.LIZLLL.isEmpty()) {
            List listLLI = 03SI.LLI(arrayList, this.LIZLLL.size());
            arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            int i = 0;
            for (Object obj : listLLI) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) obj;
                arrayList.add(checkoutLineItemContext.copy(checkoutLineItemContext.productId, (String) ListProtector.get(this.LIZLLL, i), checkoutLineItemContext.quantity, checkoutLineItemContext.selectedOptions, checkoutLineItemContext.productSnapshot, checkoutLineItemContext.appliedCoupons, checkoutLineItemContext.eligibleForNativeCheckout, checkoutLineItemContext.passThrough, checkoutLineItemContext.addedToCartTime, checkoutLineItemContext.merchantCouponCandidates));
                i = i2;
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        for (CheckoutLineItemContext checkoutLineItemContextCopy : arrayList) {
            03FD r2 = checkoutLineItemContextCopy.appliedCoupons;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = r2.iterator();
            while (it.hasNext()) {
                String str2 = ((CheckoutAppliedCoupon) it.next()).code;
                if (str2 != null) {
                    arrayList3.add(str2);
                }
            }
            if (!03SI.LLILII(arrayList3).contains(this.LIZIZ)) {
                03FD r22 = checkoutLineItemContextCopy.appliedCoupons;
                if (r22 == null) {
                    r22 = 03FD.INSTANCE;
                }
                checkoutLineItemContextCopy = checkoutLineItemContextCopy.copy(checkoutLineItemContextCopy.productId, checkoutLineItemContextCopy.variantId, checkoutLineItemContextCopy.quantity, checkoutLineItemContextCopy.selectedOptions, checkoutLineItemContextCopy.productSnapshot, 03SI.LJLJLJ(checkoutAppliedCoupon, r22), checkoutLineItemContextCopy.eligibleForNativeCheckout, checkoutLineItemContextCopy.passThrough, checkoutLineItemContextCopy.addedToCartTime, checkoutLineItemContextCopy.merchantCouponCandidates);
            }
            arrayList2.add(checkoutLineItemContextCopy);
        }
        if (!c0.LJJJJJ(this.LIZJ)) {
            Map<String, String> mapLJII = checkoutIntent.passThrough;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            linkedHashMap.put("shop_domain", this.LIZJ);
            map = linkedHashMap;
        } else {
            map = checkoutIntent.passThrough;
        }
        return checkoutIntent.copy(arrayList2, checkoutIntent.source, checkoutIntent.sellerProfileId, map, checkoutIntent.protocolType, checkoutIntent.currency);
    }
}
