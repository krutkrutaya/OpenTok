package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1QKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QKP extends C1QKO {
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        0CeB r0 = this.IBridgeSdkContext;
        C1QKQ c1qkq = (C1QKQ) 0GAw.LIZJ(C1QKQ.class, r0 != null ? r0.getContainerID() : null);
        0CeB r02 = this.IBridgeSdkContext;
        c1qkq.setContainerId(r02 != null ? r02.getContainerID() : null);
        completionBlock.onSuccess(c1qkq, "");
    }
}
