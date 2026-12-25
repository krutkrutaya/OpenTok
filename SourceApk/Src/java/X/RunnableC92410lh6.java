package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;

/* renamed from: X.0lh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC92410lh6 implements Runnable {
    public final /* synthetic */ 1QpC LL;
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public RunnableC92410lh6(1QpC r1, CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent, 05Kr r3) {
        this.LL = r1;
        this.LLJJIJI = commerceLandingPageVideoShrinkComponent;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        1QpC r0 = this.LL;
        if (r0 != null) {
            r0.a1((0G2r) null);
        }
        1QpC r1 = this.LL;
        if (r1 != null) {
            r1.AJ(this.LLJJIJI);
        }
        CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent = this.LLJJIJI;
        commerceLandingPageVideoShrinkComponent.LLJLL = null;
        commerceLandingPageVideoShrinkComponent.LLJLLIL = null;
        commerceLandingPageVideoShrinkComponent.LLJLILLLLZIIL = false;
        commerceLandingPageVideoShrinkComponent.LLJLLL = -1;
        commerceLandingPageVideoShrinkComponent.LLJZ = 0.0f;
        commerceLandingPageVideoShrinkComponent.LLJZIJLIL = false;
        commerceLandingPageVideoShrinkComponent.Ys().LLJJJ = null;
        if (this.LLJJIJIIJIL.element) {
            CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent2 = this.LLJJIJI;
            commerceLandingPageVideoShrinkComponent2.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("CommerceLandingPageVideoShrinkComponent");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "CommerceLandingPageVideoShrinkComponent", "[quitDetail]", zLIZJ);
                }
            } else {
                C346707ln.LIZ("CommerceLandingPageVideoShrinkComponent", "[quitDetail]");
            }
            07Ei r02 = commerceLandingPageVideoShrinkComponent2.df().LIZIZ();
            if (r02 == null || (fragment = r02.LJ) == null || (iDetailBaseAbilityLIZ = C90780leT.LIZ(fragment)) == null) {
                return;
            }
            iDetailBaseAbilityLIZ.dE(-1, "click");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceLandingPageVideoShrinkComponent@dd67.onHide$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.onHide$4");
        }
        02xm.LIZIZ("CommerceLandingPageVideoShrinkComponent@dd67.onHide$4");
    }
}
