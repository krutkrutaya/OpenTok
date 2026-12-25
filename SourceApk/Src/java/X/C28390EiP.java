package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28390EiP extends AbstractC28380EiO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        ((Keva) 0GJ4.LIZ.getValue()).erase(((InterfaceC35610Eu3) xBaseParamModel).getKey());
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC35620Eu4.class, (String) null), "");
    }
}
