package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;

/* renamed from: X.0EYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22780EYm extends AbstractC22770EYl {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) throws 09uT {
        InterfaceC30820EmK interfaceC30820EmK = (InterfaceC30820EmK) xBaseParamModel;
        1GFl r3 = 1GFk.LIZ("Cashier");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoCashierCheckPaymentStatusMethod, p_r_id: ");
        sbLIZ.append(interfaceC30820EmK.getPayRequestId());
        sbLIZ.append(", n_id: ");
        sbLIZ.append(interfaceC30820EmK.getNotificationId());
        r3.LIZ(4, 02y4.LIZIZ(sbLIZ));
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
        if (iPIPOCashierService != null) {
            String payRequestId = interfaceC30820EmK.getPayRequestId();
            if (payRequestId == null) {
                payRequestId = "";
            }
            String notificationId = interfaceC30820EmK.getNotificationId();
            if (notificationId == null) {
                notificationId = "";
            }
            1GPz r32 = iPIPOCashierService.LJJ(payRequestId, notificationId);
            if (r32 != null) {
                int i = 0;
                10HP r2 = r32.LJI(false);
                switch (1GQC.LIZ[r2.LIZ.ordinal()]) {
                    case 1:
                        break;
                    case 2:
                        i = 1;
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        i = 2;
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        i = 3;
                        break;
                    default:
                        throw new 09uT();
                }
                String strLJJIJIIJIL = r2.LIZ == 1GQB.SUCCESS ? r32.LJJIJIIJIL() : "";
                InterfaceC30960EmY interfaceC30960EmYLIZJ = 0GAw.LIZJ(InterfaceC30960EmY.class, (String) null);
                InterfaceC30960EmY interfaceC30960EmY = interfaceC30960EmYLIZJ;
                interfaceC30960EmY.setStatus(Integer.valueOf(i));
                interfaceC30960EmY.setPaymentInfo(strLJJIJIIJIL);
                completionBlock.onSuccess(interfaceC30960EmYLIZJ, "");
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Fail to find target cashier for p_r_id: ");
        sbLIZ2.append(interfaceC30820EmK.getPayRequestId());
        sbLIZ2.append(", n_id: ");
        sbLIZ2.append(interfaceC30820EmK.getNotificationId());
        0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
    }
}
