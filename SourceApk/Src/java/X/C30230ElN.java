package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpGodaPreviewDataStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;

/* renamed from: X.0ElN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30230ElN extends AbstractC30210ElL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        k kVar;
        n nVar;
        String strLIZIZ;
        InterfaceC41140F7c interfaceC41140F7c = (InterfaceC41140F7c) xBaseParamModel;
        if (r20 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        try {
            kVar = GsonProtectorUtils.parse(new p(), interfaceC41140F7c.getValue());
        } catch (t e) {
            0kBS.LIZ(0kBQ.ERR_GODA_30000, e, 02y8.LJ(new Pair("preview_stage", "put")));
            kVar = null;
        }
        if (kVar == null) {
            0JqH.LIZ(completionBlock, -3, "value is not valid JSON", (XBaseResultModel) null, 4);
            return;
        }
        IPdpGodaPreviewDataStore iPdpGodaPreviewDataStore = (IPdpGodaPreviewDataStore) PluggableExtentionKt.pluggableSpi$default(IPdpGodaPreviewDataStore.class, false, false, false, 14, (Object) null);
        if (iPdpGodaPreviewDataStore == null) {
            0JqH.LIZ(completionBlock, 0, "preview data store is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        String key = interfaceC41140F7c.getKey();
        if (key != null) {
            strLIZIZ = iPdpGodaPreviewDataStore.LIZ(interfaceC41140F7c.getProductId(), key, kVar);
        } else {
            if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
                0kBS.LIZ(0kBQ.ERR_GODA_30000, (Throwable) null, 02y9.LJIIJJI(new Pair[]{new Pair("preview_stage", "put"), new Pair("preview_put_rejected", "base is not a JSON object")}));
                0JqH.LIZ(completionBlock, -3, "base is not a JSON object", (XBaseResultModel) null, 4);
                return;
            }
            strLIZIZ = iPdpGodaPreviewDataStore.LIZIZ(nVar, interfaceC41140F7c.getProductId());
        }
        if (strLIZIZ != null) {
            0JqH.LIZ(completionBlock, -3, strLIZIZ, (XBaseResultModel) null, 4);
        } else {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC41170F7f.class, r0 != null ? r0.getContainerID() : null), "");
        }
    }
}
