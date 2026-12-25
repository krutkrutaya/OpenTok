package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Ejn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29250Ejn extends AbstractC29200Eji {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC36430EvN interfaceC36430EvN = (InterfaceC36430EvN) xBaseParamModel;
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        String strLJIIJJI = iTouchPointModuleService != null ? iTouchPointModuleService.LJIIJJI(interfaceC36430EvN.getEventKey()) : null;
        if (strLJIIJJI == null) {
            strLJIIJJI = "";
        }
        InterfaceC36500EvU interfaceC36500EvULIZJ = 0GAw.LIZJ(InterfaceC36500EvU.class, (String) null);
        interfaceC36500EvULIZJ.setStatus(strLJIIJJI);
        completionBlock.onSuccess(interfaceC36500EvULIZJ, "");
    }
}
