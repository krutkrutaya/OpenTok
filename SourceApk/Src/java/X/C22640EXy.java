package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.music.model.RFCDraftModel;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;

/* renamed from: X.0EXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22640EXy extends AbstractC22630EXx {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IuN());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC22720EYg interfaceC22720EYg = (InterfaceC22720EYg) xBaseParamModel;
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof Activity) || activityLIZIZ == null) {
            return;
        }
        String campaignID = interfaceC22720EYg.getCampaignID();
        String sourcePlatformChannel = interfaceC22720EYg.getSourcePlatformChannel();
        String backURL = interfaceC22720EYg.getBackURL();
        if (campaignID == null) {
            campaignID = "";
        }
        RFCDraftModel rFCDraftModel = new RFCDraftModel(campaignID, backURL, sourcePlatformChannel);
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "wwa_rfc_draft_model", rFCDraftModel);
        IAVDraftService iAVDraftService = (IAVDraftService) this.LLJJIJIIJIL.getValue();
        if (iAVDraftService != null) {
            iAVDraftService.openDraftActivity(activityLIZIZ, bundle);
        }
    }
}
