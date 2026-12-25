package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeImmersiveOwner;
import java.lang.ref.WeakReference;

/* renamed from: X.0llY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC95170llY implements Runnable {
    public final /* synthetic */ PhotoClearModeImmersiveOwner LL;

    public RunnableC95170llY(PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner) {
        this.LL = photoClearModeImmersiveOwner;
    }

    public final void LIZ() {
        WeakReference weakReference;
        076V r2;
        ViewGroup viewGroup;
        PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner = this.LL;
        photoClearModeImmersiveOwner.LLJJJ = null;
        if (photoClearModeImmersiveOwner.LLJJJIL || (weakReference = photoClearModeImmersiveOwner.LLJJIJIIJIL) == null || (r2 = (076V) weakReference.get()) == null) {
            return;
        }
        PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner2 = this.LL;
        if (photoClearModeImmersiveOwner2.LLJJIJIL != null) {
            return;
        }
        try {
            View viewP5 = r2.P5(photoClearModeImmersiveOwner2.LL);
            if (viewP5 != null) {
                ViewParent parent = viewP5.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewP5, viewGroup);
                }
                this.LL.LL.addView(viewP5);
                00fM.LJLLJ(0, this.LL.LL);
                PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner3 = this.LL;
                photoClearModeImmersiveOwner3.LLJJIJIL = viewP5;
                View view = photoClearModeImmersiveOwner3.LLJJIJI;
                if (view != null && ((Boolean) C95180llZ.LIZ.getValue()).booleanValue() && view.getVisibility() == 0) {
                    00fM.LJLLILLLL(8, view);
                    photoClearModeImmersiveOwner3.LLJJJJ = true;
                    return;
                }
                return;
            }
        } catch (Throwable unused) {
        }
        this.LL.getClass();
        MainPageBusinessAbility mainPageBusinessAbilityU7 = r2.u7();
        if (mainPageBusinessAbilityU7 != null) {
            mainPageBusinessAbilityU7.vH1(false, true, true, false, (Animator) null, true, false, 05M3.LIZ(2, "Feed", (Boolean) null, "photo_clear_mode_owner_rollback"));
        }
        this.LL.LLJJIJIIJIL = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoClearModeImmersiveOwner@d864.attach$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoClearModeImmersiveOwner@d864.attach$runnable$1");
        }
        02xm.LIZIZ("PhotoClearModeImmersiveOwner@d864.attach$runnable$1");
    }
}
