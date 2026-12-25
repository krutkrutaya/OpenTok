package X;

import Y.ALAdapterS21S0100000_39_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;

/* renamed from: X.1RJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RJ6 implements Runnable {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 0F3b LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ AnoleComponentAppearModel LLJJIJIL;

    public C1RJ6(View view, ViewGroup viewGroup, AnoleComponentAppearModel anoleComponentAppearModel, 0F3b r4) {
        this.LL = viewGroup;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = anoleComponentAppearModel;
    }

    public final void LIZ() {
        if (this.LL.getParent() == null) {
            this.LLJJIJI.LJIJJLI();
            return;
        }
        0F3b r4 = this.LLJJIJI;
        AnimatorSet animatorSetLIZJ = C1RL2.LIZJ(r4, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL.animations, false);
        if (animatorSetLIZJ != null) {
            animatorSetLIZJ.start();
            animatorSetLIZJ.addListener(new ALAdapterS21S0100000_39_I1(r4, 0));
        } else {
            animatorSetLIZJ = null;
        }
        r4.LLLFF = animatorSetLIZJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleComponent@2a5f.hide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleComponent@2a5f.hide$1");
        }
        02xm.LIZIZ("AnoleComponent@2a5f.hide$1");
    }
}
