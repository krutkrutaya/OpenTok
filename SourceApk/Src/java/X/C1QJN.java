package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;

/* renamed from: X.1QJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJN extends C1QJP {
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        0Bur r0 = 0Bur.LJIIL;
        IHostContextDepend iHostContextDepend = r0 != null ? r0.LIZLLL : null;
        if (iHostContextDepend == null) {
            C123270JqH.LIZ(completionBlock, 0, "hostContextDepend not implemented", null, 4);
            return;
        }
        if (!iHostContextDepend.isDebuggable()) {
            C123270JqH.LIZ(completionBlock, 0, "x.getDebugInfo is not allowed in non-debuggable env", null, 4);
            return;
        }
        XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C1QJO.class, (String) null);
        C1QJO c1qjo = (C1QJO) xBaseModelLIZJ;
        c1qjo.setUseBOE(Boolean.valueOf(iHostContextDepend.isBoeEnable()));
        c1qjo.setUsePPE(Boolean.valueOf(iHostContextDepend.isPPEEnable()));
        c1qjo.setBoeChannel(iHostContextDepend.getBoeChannel());
        c1qjo.setPpeChannel(iHostContextDepend.getPPEChannel());
        completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ, "");
    }
}
