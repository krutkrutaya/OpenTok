package X;

import android.app.Dialog;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment;

/* renamed from: X.17rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247317rJ {
    public final InterfaceC2248217rS LIZ;
    public final C2247017rG LIZIZ;

    public C2247317rJ(CreatorRankingPageDialogFragment creatorRankingPageDialogFragment) {
        this.LIZ = creatorRankingPageDialogFragment;
        this.LIZIZ = new C2247017rG(creatorRankingPageDialogFragment, creatorRankingPageDialogFragment.YM());
    }

    public final void LIZ(int i) {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View decorView;
        DialogFragment dialogFragmentE2 = this.LIZ.e2();
        if (!(dialogFragmentE2 instanceof DialogFragment) || (dialogFragment = dialogFragmentE2) == null || !dialogFragment.isAdded() || (dialog = dialogFragment.getDialog()) == null || !dialog.isShowing() || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getWindowToken() == null) {
            10Sx.LJFF(i);
            return;
        }
        05XK r0 = new 05XK(dialog);
        r0.LJIIJJI(i);
        10Sx.LIZ(r0);
        r0.LJIILIIL();
    }
}
