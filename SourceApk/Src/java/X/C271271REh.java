package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1REh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271271REh implements 0763 {
    public final 02zH LL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(39));
    public FrameLayout LLJJIJI;

    public final void LIZ() {
    }

    public final View LIZIZ(02LM r2, ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(r2);
        this.LLJJIJI = frameLayout;
        return frameLayout;
    }

    public final void LIZJ(06gM r6, Aweme aweme, boolean z, Fragment fragment) {
        IFeedService iFeedServiceLIZ;
        07YW r0;
        IAnoleManager iAnoleManagerJd;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
        String str = r6.LJ;
        ICommerceService iCommerceService = (ICommerceService) this.LL.getValue();
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r0 = iFeedServiceLIZ.LJIIIZ(activityLIZIZ, aweme, str, true)) == null || (iAnoleManagerJd = r0.jd()) == null) {
            return;
        }
        if (!z) {
            09Nc r1 = 09Nc.TT_PLAYABLE_SECONDARY_PAGE;
            iAnoleManagerJd.LJIIIIZZ(r1.getSlotName());
            iAnoleManagerJd.LJIJI(r1.getSlotName());
        } else {
            FrameLayout frameLayout = this.LLJJIJI;
            09Nc r12 = 09Nc.TT_PLAYABLE_SECONDARY_PAGE;
            iAnoleManagerJd.mount(frameLayout, r12.getSlotName(), (InterfaceC118660Jiq) null);
            iAnoleManagerJd.LJIILJJIL(r12.getSlotName());
        }
    }

    public final 1Ead LIZLLL(06gM r2) {
        return 1J28.LIZ(r2);
    }
}
