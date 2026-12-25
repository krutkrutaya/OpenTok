package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;

/* renamed from: X.1Nb0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nb0 {
    public static String LIZ(PopUpButton popUpButton) {
        Integer num = popUpButton.action;
        int value = C1Nb1.UPGRADE_COUPON.getValue();
        if (num != null && num.intValue() == value) {
            return "upgrade";
        }
        int value2 = C1Nb1.CLAIM_COUPON.getValue();
        if (num != null && num.intValue() == value2) {
            return "claim";
        }
        int value3 = C1Nb1.ADD_TO_CART.getValue();
        if (num == null || num.intValue() != value3) {
            return (num == null || num.intValue() != C1Nb1.CLOSE_POP_UP.getValue()) ? "" : "continue_shopping";
        }
        return "add_to_cart";
    }
}
