package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.1Gkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnClickListenerC261991Gkr implements View.OnClickListener {
    public final /* synthetic */ C245281Fz0 LL;

    public ViewOnClickListenerC261991Gkr(C245281Fz0 c245281Fz0) {
        this.LL = c245281Fz0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final C245281Fz0 c245281Fz0 = this.LL;
        c245281Fz0.getClass();
        03j7.LJ();
        if (!03j7.LIZ.LJIIL().isLogin()) {
            04su.LIZIZ(c245281Fz0.LL, "", "click_draft", (Bundle) null, (0PVh) null);
            return;
        }
        final Bundle bundle = new Bundle();
        bundle.putLong("click_draft_box_time", System.currentTimeMillis());
        C128000fM.LJJIL("enter_from", "personal_homepage", bundle);
        C128000fM.LJJIL("enter_method", "click_draft_entrance", bundle);
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        if (iExternalService != null) {
            iExternalService.asyncService("DraftBox", new SimpleServiceLoadCallback() { // from class: X.1Gkt
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    IAVDraftService iAVDraftServiceDraftService;
                    IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
                    if (iExternalService2 != null && (iAVDraftServiceDraftService = iExternalService2.draftService()) != null) {
                        iAVDraftServiceDraftService.openDraftActivity(c245281Fz0.LL, bundle);
                    }
                    ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, null);
                    if (iSpecActService != null) {
                        iSpecActService.LJJLIIIIJ();
                    }
                }
            });
        }
    }
}
