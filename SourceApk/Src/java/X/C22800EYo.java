package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;

/* renamed from: X.0EYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22800EYo extends AbstractC22790EYn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        1GPz r3;
        String strLIZIZ;
        InterfaceC31060Emi interfaceC31060Emi = (InterfaceC31060Emi) xBaseParamModel;
        1GFl r32 = 1GFk.LIZ("Cashier");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoCashierHandlePayInfoMethod, p_r_id: ");
        sbLIZ.append(interfaceC31060Emi.getPayRequestId());
        sbLIZ.append(", n_id: ");
        sbLIZ.append(interfaceC31060Emi.getNotificationId());
        r32.LIZ(4, 02y4.LIZIZ(sbLIZ));
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
        if (iPIPOCashierService != null) {
            String payRequestId = interfaceC31060Emi.getPayRequestId();
            if (payRequestId == null) {
                payRequestId = "";
            }
            String notificationId = interfaceC31060Emi.getNotificationId();
            if (notificationId == null) {
                notificationId = "";
            }
            r3 = iPIPOCashierService.LJJ(payRequestId, notificationId);
        } else {
            r3 = null;
        }
        if (!(r3 instanceof 1GPz)) {
            r3 = null;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (r3 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Fail to find target cashier for p_r_id: ");
            sbLIZ2.append(interfaceC31060Emi.getPayRequestId());
            sbLIZ2.append(", n_id: ");
            sbLIZ2.append(interfaceC31060Emi.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (!07DH.LJ(interfaceC31060Emi.getPayInfo())) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Empty payInfo for p_r_id: ");
            sbLIZ3.append(interfaceC31060Emi.getPayRequestId());
            sbLIZ3.append(", n_id: ");
            sbLIZ3.append(interfaceC31060Emi.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (!07DH.LJ(interfaceC31060Emi.getOrderDetailPage())) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Empty order_detail_page for p_r_id: ");
            sbLIZ4.append(interfaceC31060Emi.getPayRequestId());
            sbLIZ4.append(", n_id: ");
            sbLIZ4.append(interfaceC31060Emi.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            if (context != null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                Context context2 = r02 != null ? r02.getContext() : null;
                String payInfo = interfaceC31060Emi.getPayInfo();
                if (payInfo == null) {
                    payInfo = "";
                }
                String orderDetailPage = interfaceC31060Emi.getOrderDetailPage();
                if (orderDetailPage == null) {
                    orderDetailPage = "";
                }
                boolean zLJJIJL = r3.LJJIJL(context2, payInfo, orderDetailPage, (String) null);
                InterfaceC31100Emm interfaceC31100EmmLIZJ = 0GAw.LIZJ(InterfaceC31100Emm.class, (String) null);
                interfaceC31100EmmLIZJ.setStatus(zLJJIJL ? 1 : 0);
                completionBlock.onSuccess(interfaceC31100EmmLIZJ, "");
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Fail to find context for p_r_id: ");
            sbLIZ5.append(interfaceC31060Emi.getPayRequestId());
            sbLIZ5.append(", n_id: ");
            sbLIZ5.append(interfaceC31060Emi.getNotificationId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        if (strLIZIZ != null) {
            InterfaceC31100Emm interfaceC31100EmmLIZJ2 = 0GAw.LIZJ(InterfaceC31100Emm.class, (String) null);
            interfaceC31100EmmLIZJ2.setStatus(0);
            completionBlock.onSuccess(interfaceC31100EmmLIZJ2, strLIZIZ);
        }
    }
}
