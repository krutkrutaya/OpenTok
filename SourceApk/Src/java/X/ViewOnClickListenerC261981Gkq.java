package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.1Gkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewOnClickListenerC261981Gkq implements View.OnClickListener {
    public final /* synthetic */ 0MCO LL;

    public ViewOnClickListenerC261981Gkq(0MCO r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final 0MCO r4 = this.LL;
        int i = r4.LLLIIIL;
        long j = r4.LLLIIL;
        03j7.LJ();
        if (!03j7.LIZ.LJIIL().isLogin()) {
            04su.LIZIZ(04Ae.LIZ(((0MCN) r4).LLJJJ), "", "click_draft", (Bundle) null, (0PVh) null);
            return;
        }
        final Bundle bundle = new Bundle();
        bundle.putLong("click_draft_box_time", System.currentTimeMillis());
        bundle.putLong("draft_free_up_space", j);
        bundle.putInt("draft_count", i);
        C128000fM.LJJIL("enter_from", "personal_homepage", bundle);
        C128000fM.LJJIL("enter_method", "click_draft_entrance", bundle);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("DraftBox", new SimpleServiceLoadCallback() { // from class: X.1Gks
            public final void onLoad(AsyncAVService asyncAVService, long j2) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().openDraftActivity(r4.LLJJJ, bundle);
                ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJLIIIIJ();
            }
        });
    }
}
