package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.impl.showpaymentconfirmdialog.OspPaymentConfirmDialog;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95900jmI {
    public static void LIZ(ECBaseFragment eCBaseFragment) {
        OspPaymentConfirmDialog ospPaymentConfirmDialog;
        if (eCBaseFragment.isAdded()) {
            OspPaymentConfirmDialog ospPaymentConfirmDialogLJJJLIIL = eCBaseFragment.getChildFragmentManager().LJJJLIIL("osp_payment_confirm_dialog");
            if (!(ospPaymentConfirmDialogLJJJLIIL instanceof OspPaymentConfirmDialog) || (ospPaymentConfirmDialog = ospPaymentConfirmDialogLJJJLIIL) == null) {
                return;
            }
            ospPaymentConfirmDialog.OY(false, false);
        }
    }

    public static void LIZIZ(ECBaseFragment eCBaseFragment, C95890jmH c95890jmH) {
        OspPaymentConfirmDialog ospPaymentConfirmDialog;
        if (!eCBaseFragment.isAdded() || eCBaseFragment.getChildFragmentManager().LJLJJL()) {
            Function1<C79610j2r, Unit> function1 = c95890jmH.LJIIIIZZ;
            if (function1 != null) {
                function1.invoke(new C79610j2r(0, "OSP page unavailable", null, 4));
                return;
            }
            return;
        }
        FragmentManager childFragmentManager = eCBaseFragment.getChildFragmentManager();
        OspPaymentConfirmDialog ospPaymentConfirmDialogLJJJLIIL = childFragmentManager.LJJJLIIL("osp_payment_confirm_dialog");
        if ((ospPaymentConfirmDialogLJJJLIIL instanceof OspPaymentConfirmDialog) && (ospPaymentConfirmDialog = ospPaymentConfirmDialogLJJJLIIL) != null && !ospPaymentConfirmDialog.isRemoving()) {
            if (ospPaymentConfirmDialog.LL == null) {
                ospPaymentConfirmDialog.LL = c95890jmH.LJIIIIZZ;
                ospPaymentConfirmDialog.LLJJIJI = c95890jmH.LJI;
                ospPaymentConfirmDialog.LLJJIJIIJIL = c95890jmH.LJII;
                ospPaymentConfirmDialog.RY();
                return;
            }
            ospPaymentConfirmDialog.OY(false, false);
        }
        03FD<C83800jIu> r1 = c95890jmH.LJFF;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        for (C83800jIu c83800jIu : r1) {
            arrayList.add(00uC.LIZ(new Pair[]{new Pair("light_icon_url", c83800jIu.LIZ), new Pair("dark_icon_url", c83800jIu.LIZIZ)}));
        }
        OspPaymentConfirmDialog ospPaymentConfirmDialog2 = new OspPaymentConfirmDialog();
        ospPaymentConfirmDialog2.LL = c95890jmH.LJIIIIZZ;
        ospPaymentConfirmDialog2.LLJJIJI = c95890jmH.LJI;
        ospPaymentConfirmDialog2.LLJJIJIIJIL = c95890jmH.LJII;
        ospPaymentConfirmDialog2.setArguments(00uC.LIZ(new Pair[]{new Pair("title", c95890jmH.LIZ), new Pair("payment_method_text", c95890jmH.LIZIZ), new Pair("description_text", c95890jmH.LIZJ), new Pair("place_order_button_text", c95890jmH.LIZLLL), new Pair("cancel_button_text", c95890jmH.LJ), new Pair("payment_icons", new ArrayList(arrayList))}));
        try {
            ospPaymentConfirmDialog2.showNow(childFragmentManager, "osp_payment_confirm_dialog");
        } catch (Exception e) {
            ospPaymentConfirmDialog2.LL = null;
            ospPaymentConfirmDialog2.LLJJIJI = null;
            ospPaymentConfirmDialog2.LLJJIJIIJIL = null;
            Function1<C79610j2r, Unit> function12 = c95890jmH.LJIIIIZZ;
            if (function12 != null) {
                String message = e.getMessage();
                if (message == null) {
                    message = "Payment confirmation unavailable";
                }
                function12.invoke(new C79610j2r(0, message, null, 4));
            }
        }
    }
}
