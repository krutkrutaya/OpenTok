package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0Ehs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28060Ehs extends AbstractC28050Ehr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Context context;
        IIncentiveAdService iIncentiveAdService;
        InterfaceC35010Et5 interfaceC35010Et5 = (InterfaceC35010Et5) xBaseParamModel;
        Number duration = interfaceC35010Et5.getDuration();
        int iIntValue = duration != null ? duration.intValue() : 20;
        Number rewards = interfaceC35010Et5.getRewards();
        int iIntValue2 = rewards != null ? rewards.intValue() : 0;
        String enterFrom = interfaceC35010Et5.getEnterFrom();
        String pageEnterFrom = interfaceC35010Et5.getPageEnterFrom();
        String commonParams = interfaceC35010Et5.getCommonParams();
        String extraParams = interfaceC35010Et5.getExtraParams();
        String logExtra = interfaceC35010Et5.getLogExtra();
        String taskEventKey = interfaceC35010Et5.getTaskEventKey();
        List<String> prefetchParams = interfaceC35010Et5.getPrefetchParams();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null && taskEventKey != null && taskEventKey.length() != 0 && (iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null)) != null) {
            iIncentiveAdService.LIZIZ(context, iIntValue, iIntValue2, enterFrom, pageEnterFrom, commonParams, extraParams, prefetchParams, logExtra, taskEventKey);
        }
        InterfaceC35040Et8 interfaceC35040Et8LIZJ = 0GAw.LIZJ(InterfaceC35040Et8.class, (String) null);
        interfaceC35040Et8LIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC35040Et8LIZJ, "");
    }
}
