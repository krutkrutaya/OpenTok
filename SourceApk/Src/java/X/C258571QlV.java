package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.1QlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258571QlV extends AbstractC258581QlW {
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        try {
            String strLIZIZ = 0HND.LIZ.LIZIZ(String.valueOf(((InterfaceC258591QlX) xBaseParamModel).getKey()), "");
            if (TextUtils.isEmpty(strLIZIZ)) {
                C123270JqH.LIZ(completionBlock, 0, "value is null", null, 4);
                return;
            }
            0CeB r0 = this.IBridgeSdkContext;
            InterfaceC258601QlY interfaceC258601QlY = (InterfaceC258601QlY) 0GAw.LIZJ(InterfaceC258601QlY.class, r0 != null ? r0.getContainerID() : null);
            interfaceC258601QlY.setData(strLIZIZ);
            completionBlock.onSuccess(interfaceC258601QlY, "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                C123270JqH.LIZ(completionBlock, 0, message, null, 4);
            }
        }
    }

    @Override // X.AbstractC71620B1w
    public final boolean shouldUseOriginalData(0CeB r2) {
        return true;
    }
}
