package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Enh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31670Enh extends AbstractC31660Eng {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r30) {
        InterfaceC37960Exq interfaceC37960Exq = (InterfaceC37960Exq) xBaseParamModel;
        long jLIZLLL = 0l0V.LIZLLL("call_jsb", "native", "requestPrecheck", (String) null, (Map) null, 24);
        long jLIZLLL2 = 0l0V.LIZLLL("precheck", (String) null, (String) null, (String) null, (Map) null, 62);
        List<String> productIDs = interfaceC37960Exq.getProductIDs();
        ArrayList arrayList = new ArrayList();
        for (Object obj : productIDs) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI.isEmpty()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0l0V.LIZJ("requestPrecheck", "fail", jElapsedRealtime - jLIZLLL, "0", "empty productIDs", "client", (Map) null, 64);
            0l0V.LIZIZ("precheck", "fail", jElapsedRealtime - jLIZLLL2, (String) null, (String) null, (String) null, "0", "empty productIDs", "client", (Map) null, 1144);
            0JqH.LIZ(completionBlock, 0, "empty productIDs", (XBaseResultModel) null, 4);
            return;
        }
        IPgcIapFacadeService iPgcIapFacadeService = (IPgcIapFacadeService) PluggableExtentionKt.pluggableSpi$default(IPgcIapFacadeService.class, false, false, false, 14, (Object) null);
        if (iPgcIapFacadeService == null) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            0l0V.LIZJ("requestPrecheck", "fail", jElapsedRealtime2 - jLIZLLL, "0", "iap service unavailable", "client", (Map) null, 64);
            0l0V.LIZIZ("precheck", "fail", jElapsedRealtime2 - jLIZLLL2, (String) null, (String) null, (String) null, "0", "iap service unavailable", "client", (Map) null, 1144);
            0JqH.LIZ(completionBlock, 0, "iap service unavailable", (XBaseResultModel) null, 4);
            return;
        }
        0kvF r6 = 0kvE.Companion;
        int iIntValue = interfaceC37960Exq.getBizLine().intValue();
        r6.getClass();
        0kvE r7 = 0kvF.LIZ(iIntValue);
        String merchantId = interfaceC37960Exq.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        if (merchantId.length() == 0) {
            merchantId = r7 == 0kvE.SHORT_DRAMA ? 0krB.LIZ() : "80UJVV6Y1101";
        }
        if (merchantId.length() == 0) {
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            0l0V.LIZJ("requestPrecheck", "fail", jElapsedRealtime3 - jLIZLLL, "0", "empty merchantId", "client", (Map) null, 64);
            0l0V.LIZIZ("precheck", "fail", jElapsedRealtime3 - jLIZLLL2, (String) null, (String) null, (String) null, "0", "empty merchantId", "client", (Map) null, 1144);
            0JqH.LIZ(completionBlock, 0, "empty merchantId", (XBaseResultModel) null, 4);
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(interfaceC37960Exq.getFromUserID());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        String subMerchantID = interfaceC37960Exq.getSubMerchantID();
        if (subMerchantID == null) {
            subMerchantID = "";
        }
        Long lLJIILIIL2 = 02xx.LJIILIIL(interfaceC37960Exq.getToUserID());
        0e5k r10 = new 0e5k(jLongValue, merchantId, listLJJJJLI, subMerchantID, lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L, 32);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iPgcIapFacadeService.LIZJ(new 0l1F(listLJJJJLI, jLIZLLL, jLIZLLL2, completionBlock, r0 != null ? r0.getContainerID() : null), r10);
    }
}
