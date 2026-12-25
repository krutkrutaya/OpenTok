package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Eax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23770Eax extends AbstractC23760Eaw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) {
        02LM r2;
        IPipoVerifyCenterService iPipoVerifyCenterService;
        1G0f r13 = new 1G0f(new 1G0u(new 1G14((n) null, 3), (String) null, ((InterfaceC32190EoX) xBaseParamModel).getVerifyInfo(), 10), new 1G1x(1ErI.HALF_PAGE, (Float) null, (0jcj) null, (String) null, (String) null, false, (HashMap) null, (String) null, 254), (1G0s) null, (Map) null, (1G0T) null, 28);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r2 = (02LM) activityLIZLLL) == null || (iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPipoVerifyCenterService.LIZIZ(r2, r13, new 0jcg(this, completionBlock));
    }
}
