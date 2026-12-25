package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0EjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28910EjF extends AbstractC28900EjE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String strLJFF;
        InterfaceC36130Eut interfaceC36130Eut = (InterfaceC36130Eut) xBaseParamModel;
        IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
        if (iIncentiveAdService != null) {
            String taskId = interfaceC36130Eut.getTaskId();
            int iIntValue = interfaceC36130Eut.getCompletedTimes().intValue();
            Number engagementType = interfaceC36130Eut.getEngagementType();
            strLJFF = iIncentiveAdService.LJFF(iIntValue, engagementType != null ? engagementType.intValue() : 1, taskId);
        } else {
            strLJFF = null;
        }
        InterfaceC36150Euv interfaceC36150EuvLIZJ = 0GAw.LIZJ(InterfaceC36150Euv.class, (String) null);
        interfaceC36150EuvLIZJ.setReqId(strLJFF);
        completionBlock.onSuccess(interfaceC36150EuvLIZJ, "");
    }
}
