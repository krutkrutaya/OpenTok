package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C652502hl extends AbstractC543702Cr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String bcmChainStandardStringByFinder;
        JSONObject jSONObjectLIZ;
        InterfaceC543502Cp interfaceC543502Cp = (InterfaceC543502Cp) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        View view = interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null;
        if (Intrinsics.LJI(interfaceC543502Cp.isDomainStandard(), Boolean.FALSE)) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            C234600wY c234600wY = new C234600wY();
            c234600wY.LIZ = interfaceC543502Cp.getBtm();
            C076600Ta c076600Ta = BcmParams.Companion;
            Map<String, Object> bcm = interfaceC543502Cp.getBcm();
            c076600Ta.getClass();
            c234600wY.LIZJ = C076600Ta.LIZJ(bcm);
            c234600wY.LIZIZ = PageFinder.via(view);
            Number chainLength = interfaceC543502Cp.getChainLength();
            C298501Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(c234600wY, chainLength != null ? chainLength.intValue() : 20, false);
            bcmChainStandardStringByFinder = (bcmChainByBtmModel == null || (jSONObjectLIZ = bcmChainByBtmModel.LIZ()) == null) ? null : C128000fM.I3(jSONObjectLIZ);
        } else {
            BtmSDK btmSDK2 = BtmSDK.INSTANCE;
            String btm = interfaceC543502Cp.getBtm();
            PageFinder pageFinderVia = PageFinder.via(view);
            C076600Ta c076600Ta2 = BcmParams.Companion;
            Map<String, Object> bcm2 = interfaceC543502Cp.getBcm();
            c076600Ta2.getClass();
            bcmChainStandardStringByFinder = btmSDK2.getBcmChainStandardStringByFinder(btm, pageFinderVia, C076600Ta.LIZJ(bcm2));
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC543602Cq interfaceC543602CqLIZJ = 0GAw.LIZJ(InterfaceC543602Cq.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
        interfaceC543602CqLIZJ.setBcmChain(bcmChainStandardStringByFinder);
        completionBlock.onSuccess(interfaceC543602CqLIZJ, "");
    }
}
