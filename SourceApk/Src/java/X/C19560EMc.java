package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19560EMc extends AbstractC19550EMb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC24790Ecb interfaceC24790Ecb = (InterfaceC24790Ecb) xBaseParamModel;
        try {
            String key = interfaceC24790Ecb.getKey();
            Object data = interfaceC24790Ecb.getData();
            Boolean disableOverwrite = interfaceC24790Ecb.getDisableOverwrite();
            11wG.LIZ(data, key, disableOverwrite != null ? disableOverwrite.booleanValue() : false);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC24800Ecc.class, r0 != null ? r0.getContainerID() : null), "");
        } catch (Throwable th) {
            0BYQ.LIZ.LJ(EnumC310631awu.POI_MEMORY_CACHE_ERR, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("throwable: msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(" stack: ");
            sbLIZ.append(0Bd0.LIZIZ(th));
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
