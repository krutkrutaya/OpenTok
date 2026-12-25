package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0joS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97240joS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(InsuranceInfo insuranceInfo) {
        Price price;
        String priceVal;
        Double dLJII;
        return (insuranceInfo == null || (price = insuranceInfo.insurancePremiumPayment) == null || (priceVal = price.getPriceVal()) == null || (dLJII = 02xw.LJII(priceVal)) == null || dLJII.doubleValue() != 0.0d) ? false : true;
    }

    public static String LIZIZ(Context context, InsuranceInfo insuranceInfo) {
        if (LIZ(insuranceInfo)) {
            return (insuranceInfo == null || !Intrinsics.LJI(insuranceInfo.disableFreeDisplay, Boolean.TRUE)) ? context.getString(2131835050) : context.getString(2131843360);
        }
        return null;
    }
}
