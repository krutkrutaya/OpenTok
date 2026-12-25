package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;

/* renamed from: X.0OuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC52370OuT implements Runnable {
    public final /* synthetic */ TakoBaseFragment LL;

    public RunnableC52370OuT(TakoBaseFragment takoBaseFragment) {
        this.LL = takoBaseFragment;
    }

    public final void LIZ() {
        View view;
        if (!this.LL.isAdded() || this.LL.getView() == null || (view = this.LL.getView()) == null || view.getParent() == null) {
            return;
        }
        this.LL.iZ();
        TakoBaseFragment takoBaseFragment = this.LL;
        1ADA r3 = takoBaseFragment.LLLII;
        if (r3 != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(takoBaseFragment);
            LifecycleOwner viewLifecycleOwner = this.LL.getViewLifecycleOwner();
            C117106Kz.LJIIIZ(takoBaseFragment, r3.LIZIZ, 1A2G.LL, C06L2.LIZJ(), new 1ADE(r3, takoBaseFragment, lifecycleScope, viewLifecycleOwner), 4);
            if (r3.LIZIZ.getState().LIZIZ()) {
                r3.LIZIZ(true, takoBaseFragment, lifecycleScope, viewLifecycleOwner);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoBaseFragment@5860.scheduleImageDetailInputManager$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoBaseFragment@5860.scheduleImageDetailInputManager$1$1");
        }
        02xm.LIZIZ("TakoBaseFragment@5860.scheduleImageDetailInputManager$1$1");
    }
}
