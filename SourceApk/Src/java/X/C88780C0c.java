package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0C0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88780C0c extends C0C0X {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) {
        long jLIZLLL = 0l0V.LIZLLL("call_jsb", "native", "getPaymentComponentParam", (String) null, (Map) null, 24);
        039j r1 = 02zz.LIZ(0Ey7.class);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1);
        0Ey7 r12 = (0Ey7) xBaseResultModelLIZJ;
        0lCD.LIZ.getClass();
        r12.setPriceRegion(0lCD.LIZ());
        r12.setEnableWebPayment(Boolean.valueOf(0kvb.LIZIZ.LJIILLIIL()));
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
        0l0V.LIZJ("getPaymentComponentParam", "success", SystemClock.elapsedRealtime() - jLIZLLL, (String) null, (String) null, (String) null, (Map) null, 120);
    }
}
