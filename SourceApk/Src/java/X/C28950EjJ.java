package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0EjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28950EjJ extends AbstractC28940EjI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC36280Ev8 interfaceC36280Ev8 = (InterfaceC36280Ev8) xBaseParamModel;
        ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, (Object) null);
        if (iTouchPointModuleService != null) {
            iTouchPointModuleService.LJJIJIIJIL(interfaceC36280Ev8.getScene(), interfaceC36280Ev8.getShowSupportResult().intValue(), interfaceC36280Ev8.getExtraParams(), new 1DUY(completionBlock));
        }
    }
}
