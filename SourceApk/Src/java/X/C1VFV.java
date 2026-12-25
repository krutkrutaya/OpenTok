package X;

import Y.AObserverS207S0100000_41_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;

/* renamed from: X.1VFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFV {
    public final 05hh LIZ;
    public final View LIZIZ;
    public final ShareDialogViewModel LIZJ;
    public final boolean LIZLLL;

    public C1VFV(05hh r4, View view, ShareDialogViewModel shareDialogViewModel, boolean z, LifecycleOwner lifecycleOwner) {
        this.LIZ = r4;
        this.LIZIZ = view;
        this.LIZJ = shareDialogViewModel;
        this.LIZLLL = z;
        shareDialogViewModel.LLJJJJJIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 126));
        shareDialogViewModel.LLJJJJ.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 127));
        shareDialogViewModel.LLJJJJLIIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 128));
    }

    public final void LIZ(boolean z) {
        if (this.LIZLLL) {
            if (!z) {
                this.LIZIZ.setEnabled(true);
                00fM.LLLZI(this.LIZ, 8);
            } else {
                00fM.LLLZI(this.LIZ, 0);
                this.LIZ.LJ();
                00fM.LJLLILLLL(0, this.LIZIZ);
                this.LIZIZ.setEnabled(false);
            }
        }
    }
}
