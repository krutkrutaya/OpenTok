package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0FUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47150FUf extends AbstractC47130FUd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        03GF r0;
        0BIR hybridContext;
        C0FVY c0fvy = (C0FVY) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        if (r1 == null || (r0 = (03GF) r1.LIZIZ(03GF.class)) == null || (hybridContext = r0.getHybridContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Fail to get hybrid context.", (XBaseResultModel) null, 4);
            return;
        }
        hybridContext.LIZIZ(c0fvy.getSubBidToAdd());
        hybridContext.LJJIIZI(c0fvy.getSubBidToDelete());
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC47380FVc.class, (String) null), "");
    }
}
