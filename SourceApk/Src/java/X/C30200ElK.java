package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;

/* renamed from: X.0ElK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30200ElK extends AbstractC30180ElI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        boolean z = ((IAgeGradService) ServiceManager.get().getService(IAgeGradService.class)).LIZIZ("m10n") == 1;
        InterfaceC36730Evr interfaceC36730EvrLIZJ = 0GAw.LIZJ(InterfaceC36730Evr.class, (String) null);
        interfaceC36730EvrLIZJ.setAgeGrad(z ? 1 : 0);
        completionBlock.onSuccess(interfaceC36730EvrLIZJ, "");
    }
}
