package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ICampaignPSPBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;

/* renamed from: X.0F0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39450F0p extends AbstractC39440F0o {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC40310F3x interfaceC40310F3x = (InterfaceC40310F3x) xBaseParamModel;
        0yld r6 = new 0yld(interfaceC40310F3x.getCampaignInfo().getCampaignId(), interfaceC40310F3x.getCampaignInfo().getEndTime().longValue());
        03FD<C0F47> tasks = interfaceC40310F3x.getTasks();
        if (tasks == null) {
            tasks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(tasks, 10));
        for (C0F47 c0f47 : tasks) {
            arrayList.add(new 1RhX(c0f47.getTaskId(), c0f47.getTaskName(), c0f47.getPspStrategyKey(), r6.LIZ));
        }
        03FD<C0F43> gameplays = interfaceC40310F3x.getGameplays();
        if (gameplays == null) {
            gameplays = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(gameplays, 10));
        for (C0F43 c0f43 : gameplays) {
            arrayList2.add(new 1RhW(c0f43.getGameplayId(), c0f43.getPayload(), c0f43.getPspStrategyKey(), r6.LIZ));
        }
        1Ro4 r3 = new 1Ro4(interfaceC40310F3x.getScene(), r6, new ArrayList(arrayList), new ArrayList(arrayList2));
        ICampaignPSPBusinessService iCampaignPSPBusinessService = (ICampaignPSPBusinessService) PluggableExtentionKt.pluggableSpi$default(ICampaignPSPBusinessService.class, false, false, false, 14, (Object) null);
        if (iCampaignPSPBusinessService == null) {
            0JqH.LIZ(completionBlock, 0, "ICampaignPSPBusinessService null", (XBaseResultModel) null, 4);
        } else {
            iCampaignPSPBusinessService.LIZJ(r3, new 0ZuV(completionBlock, this), new 0ZuW(completionBlock));
        }
    }
}
