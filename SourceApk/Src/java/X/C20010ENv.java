package X;

import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ENv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20010ENv extends AbstractC19970ENr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC25340EdU interfaceC25340EdU = (InterfaceC25340EdU) xBaseParamModel;
        try {
            IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
            if (iRevenueStrategyServiceLIZIZ != null) {
                iRevenueStrategyServiceLIZIZ.Xz();
                0Sa9 r0 = 0Sa9.LIZ;
            }
            0H7a.LJJJJI(Boolean.valueOf(interfaceC25340EdU.getUseCacheFirst()));
            0SA2.LIZ.yZ0().getClass();
            IRevenueStrategyService iRevenueStrategyServiceLIZIZ2 = 0SA2.LIZIZ();
            if (iRevenueStrategyServiceLIZIZ2 == null || iRevenueStrategyServiceLIZIZ2.yZ0() == null) {
                return;
            }
            0SEI.LJIIL(interfaceC25340EdU.getReqScene().intValue(), new 0ZuA(completionBlock));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("client exception ");
            sbLIZ.append(th.getMessage());
            0JqH.LIZ(completionBlock, 20002, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
