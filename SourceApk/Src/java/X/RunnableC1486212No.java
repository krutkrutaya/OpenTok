package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;

/* renamed from: X.12No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1486212No implements Runnable {
    public final /* synthetic */ ProfileNavbarViewerEntranceProtocol LL;

    public RunnableC1486212No(ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol) {
        this.LL = profileNavbarViewerEntranceProtocol;
    }

    public final void LIZ() {
        ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol = this.LL;
        0KRn r1 = profileNavbarViewerEntranceProtocol.LLLILZJ;
        if (r1 != null) {
            0S0S r3 = new 0S0S(r1.getContext());
            View anchorPoint = r1.getAnchorPoint();
            C35680NWe c35680NWe = r3.LLJJIJI;
            c35680NWe.LIZIZ = anchorPoint;
            c35680NWe.LIZLLL = 0JIs.BOTTOM;
            r3.LJIIJ(2131848813);
            r3.LLJJIJI.LJII = 5000L;
            profileNavbarViewerEntranceProtocol.LLLIZZ = r3.LIZIZ();
            07hC.LIZIZ.LJIIIZ().LJIILIIL("profile_view_history_turnon_nscreen");
            PopupManager.LJIJ(new C1514512Yl(profileNavbarViewerEntranceProtocol, null, profileNavbarViewerEntranceProtocol.LLLIZZ), "profile_view_history_turnon_nscreen", new 0TAF("profile_view_history_turnon_nscreen_profile_trigger1"));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarViewerEntranceProtocol@8663.showViewerEntranceTips$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarViewerEntranceProtocol@8663.showViewerEntranceTips$1");
        }
        02xm.LIZIZ("ProfileNavbarViewerEntranceProtocol@8663.showViewerEntranceTips$1");
    }
}
