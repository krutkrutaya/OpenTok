package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.02hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C652902hp extends AbstractC544002Cu {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        View view;
        String btm = ((InterfaceC543802Cs) xBaseParamModel).getBtm();
        C209800sY.LIZLLL("FE_registerBtmPage", new C652602hm(btm));
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModel = null;
        if (interfaceC100710CeB != null && (view = interfaceC100710CeB.getView()) != null) {
            String str = C648402h6.LLJJIJI.get(view);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Pair<Boolean, String> pairRegisterBtmPage = btmSDK.getService().registerBtmPage(view, btm, str);
            if (pairRegisterBtmPage.getFirst().booleanValue()) {
                InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC543902Ct.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null), "");
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("btm=");
                sbLIZ.append(btm);
                sbLIZ.append(", register failed, ");
                sbLIZ.append(pairRegisterBtmPage.getSecond());
                0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
                xBaseResultModel = null;
                btmSDK.getService().getMonitor().LIZ(2024, "", null, null, false, new C652702hn(btm));
            }
            if (Unit.LIZ != null) {
                return;
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("btm=");
        sbLIZ2.append(btm);
        sbLIZ2.append(", view is null");
        0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ2), xBaseResultModel, 4);
        BtmSDK.INSTANCE.getService().getMonitor().LIZ(2025, "", xBaseResultModel, xBaseResultModel, false, new C652802ho(btm));
    }
}
