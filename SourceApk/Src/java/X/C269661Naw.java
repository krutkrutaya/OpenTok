package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS122S1100000_38_I1;

/* renamed from: X.1Naw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269661Naw {
    public static boolean LIZ(PopUpButton popUpButton) {
        PopUpButtonExtraInfo popUpButtonExtraInfo;
        BasicPopUp basicPopUp;
        List<PopUpButton> list;
        PopUpButton popUpButton2;
        if (popUpButton == null) {
            return false;
        }
        Integer num = popUpButton.action;
        int value = C1Nb1.SHOW_POP_UP.getValue();
        if (num == null || num.intValue() != value || (popUpButtonExtraInfo = popUpButton.extraInfo) == null || (basicPopUp = popUpButtonExtraInfo.nextPopUp) == null || (list = basicPopUp.buttons) == null || (popUpButton2 = (PopUpButton) 03SI.LJJLIIIIJ(list)) == null) {
            return false;
        }
        Integer num2 = popUpButton2.action;
        return num2 != null && num2.intValue() == C1Nb1.UPGRADE_COUPON.getValue();
    }

    public static void LIZIZ(PopUpButton popUpButton, PdpViewModel pdpViewModel, String str) {
        0klr r5 = pdpViewModel.LLLIL;
        if (r5 != null) {
            PopUpButtonExtraInfo popUpButtonExtraInfo = popUpButton.extraInfo;
            String str2 = popUpButtonExtraInfo != null ? popUpButtonExtraInfo.daInfo : null;
            037D r3 = r5.LJJJI();
            if (r3 != null) {
                new C271621Nhg().LJ(r3, new AwS122S1100000_38_I1(r5, str2, 6));
            }
        }
        0klr r2 = pdpViewModel.LLLIL;
        if (r2 != null) {
            String str3 = LIZ(popUpButton) ? "to_upgrade" : "get_new_voucher";
            PopUpButtonExtraInfo popUpButtonExtraInfo2 = popUpButton.extraInfo;
            0klr.LJJIJ(r2, str, str3, "voucher_lucky_draw", popUpButtonExtraInfo2 != null ? popUpButtonExtraInfo2.daInfo : null, 8);
        }
    }
}
