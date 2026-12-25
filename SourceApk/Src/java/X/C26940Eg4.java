package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;

/* renamed from: X.0Eg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26940Eg4 extends AbstractC26930Eg3 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        02LM r2;
        04Oa r0 = C43090FEp.LIZIZ().LIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof 02LM)) {
            if (1GN1.LIZ() && activityLIZIZ != null) {
                r2 = 04Ae.LIZIZ(activityLIZIZ);
            }
            0JqH.LIZ(completionBlock, 0, C43090FEp.LIZJ().getApplicationContext().getString(2131836451), (XBaseResultModel) null, 4);
        }
        r2 = (02LM) activityLIZIZ;
        if (r2 != null) {
            0jZI r02 = 0kES.LIZ;
            if (r02 != null) {
                r02.LIZ();
                0kES.LIZ = null;
                0kES.LIZIZ = null;
            }
            IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
            1GUD r03 = iPipoCcdcService != null ? iPipoCcdcService.LJIIL(r2, r2, new 0kEQ()) : null;
            0kES.LIZ = r03;
            if (r03 != null) {
                r03.LIZIZ();
            }
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC34260Ers.class, (String) null), "");
            return;
        }
        0JqH.LIZ(completionBlock, 0, C43090FEp.LIZJ().getApplicationContext().getString(2131836451), (XBaseResultModel) null, 4);
    }
}
