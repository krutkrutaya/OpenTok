package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.InstallmentDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentPlaceOrderButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderButtonInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81520jAa {
    public final PaymentPlaceOrderButtonInfo LIZ;
    public final PaymentButtonInfo LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final PlaceOrderButtonInfo LJI;
    public final boolean LJII;

    public C81520jAa(PaymentPlaceOrderButtonInfo paymentPlaceOrderButtonInfo, PaymentButtonInfo paymentButtonInfo, boolean z, boolean z2, int i) {
        String str;
        InstallmentDetailInfo installmentDetailInfo;
        boolean z3 = false;
        boolean z4 = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = paymentPlaceOrderButtonInfo;
        this.LIZIZ = paymentButtonInfo;
        this.LIZJ = z4;
        String str2 = paymentButtonInfo.paymentMethodCode;
        PlaceOrderButtonInfo placeOrderButtonInfo = null;
        if ((str2 == null || str2.length() <= 0) && ((str2 = paymentPlaceOrderButtonInfo.paymentMethodCode) == null || str2.length() <= 0)) {
            str2 = null;
        }
        this.LIZLLL = str2;
        boolean z5 = !z2 && (Intrinsics.LJI(str2, "pm_pi_ins_pipobnpl_c_d") || (C0jIP.LJIJI(str2) && (paymentButtonInfo.installmentDetail != null || z4)));
        this.LJ = z5;
        if (z4) {
            str = "1";
        } else {
            InstallmentDetailInfo installmentDetailInfo2 = paymentButtonInfo.installmentDetail;
            str = installmentDetailInfo2 != null ? installmentDetailInfo2.tenure : null;
            if (!z5) {
                str = null;
            }
        }
        this.LJFF = str;
        PlaceOrderButtonInfo placeOrderButtonInfo2 = paymentButtonInfo.button;
        if (placeOrderButtonInfo2 != null) {
            Icon icon = paymentButtonInfo.buttonStartIcon;
            placeOrderButtonInfo = new PlaceOrderButtonInfo(placeOrderButtonInfo2.buttonText, placeOrderButtonInfo2.subtextArea, placeOrderButtonInfo2.hideTotalPrice, placeOrderButtonInfo2.buttonTextRichText, placeOrderButtonInfo2.buttonBackgroundColor, placeOrderButtonInfo2.daInfo, placeOrderButtonInfo2.buttonTextList, placeOrderButtonInfo2.hidePriceSubTextSavings, icon == null ? placeOrderButtonInfo2.buttonStartIcon : icon);
        }
        this.LJI = placeOrderButtonInfo;
        if (z5 && (installmentDetailInfo = paymentButtonInfo.installmentDetail) != null && Intrinsics.LJI(installmentDetailInfo.isInstallmentPage, Boolean.TRUE)) {
            z3 = true;
        }
        this.LJII = z3;
    }
}
