package X;

import Y.AfS108S0200000_20_I1;
import Y.AfS129S0100000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipOpenCashierParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86940jUw {
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1556));

    public C86940jUw(Context context) {
        this.LIZ = context;
    }

    public static void LIZIZ(C86940jUw c86940jUw) {
        Resources resources = c86940jUw.LIZ.getResources();
        String string = resources != null ? resources.getString(2131835079) : null;
        02LM r3 = 04Ae.LIZIZ(c86940jUw.LIZ);
        C86920jUu c86920jUu = C86920jUu.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showErrorToast hasActivity=");
        sbLIZ.append(r3 != null);
        sbLIZ.append(", message=");
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c86920jUu.getClass();
        C86920jUu.LJFF(strLIZIZ);
        if (r3 != null) {
            05XK r0 = new 05XK(r3);
            r0.LJIIL(string);
            r0.LJIILIIL();
        } else {
            0cyQ r1 = new 0cyQ(c86940jUw.LIZ);
            r1.LIZJ(string);
            r1.LIZLLL();
        }
    }

    public final void LIZ(MembershipOpenCashierParams membershipOpenCashierParams) {
        C86920jUu c86920jUu = C86920jUu.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open entrance=");
        sbLIZ.append(membershipOpenCashierParams.entrance);
        sbLIZ.append(", membershipMode=");
        sbLIZ.append(membershipOpenCashierParams.membershipMode);
        sbLIZ.append(", paymentMethodCode=");
        sbLIZ.append(membershipOpenCashierParams.paymentMethodCode);
        sbLIZ.append(", hasPaymentMethodToken=");
        String str = membershipOpenCashierParams.paymentMethodToken;
        sbLIZ.append(!(str == null || str.length() == 0));
        sbLIZ.append(", source=");
        sbLIZ.append(membershipOpenCashierParams.source);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c86920jUu.getClass();
        C86920jUu.LJFF(strLIZIZ);
        if (C86920jUu.LIZLLL(membershipOpenCashierParams)) {
            C0jMV c0jMV = PaymentApi.LIZ;
            ListPaymentMethodRequest listPaymentMethodRequest = new ListPaymentMethodRequest(membershipOpenCashierParams.merchantUserId, membershipOpenCashierParams.region, membershipOpenCashierParams.currency, membershipOpenCashierParams.amount, null, membershipOpenCashierParams.entrance, membershipOpenCashierParams.addressId, null, null, null, null, null, null, null);
            c0jMV.getClass();
            C0jMV.LIZLLL(listPaymentMethodRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS129S0100000_20_I1(this, 8)).LJLI(new AfS108S0200000_20_I1(this, membershipOpenCashierParams, 4), new AfS129S0100000_20_I1(this, 9));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("open invalid params entrance=");
        sbLIZ2.append(membershipOpenCashierParams.entrance);
        sbLIZ2.append(", membershipMode=");
        sbLIZ2.append(membershipOpenCashierParams.membershipMode);
        C86920jUu.LJFF(02y4.LIZIZ(sbLIZ2));
        LIZIZ(this);
    }
}
