package X;

import Y.AObserverS209S0100000_43_I1;
import android.app.Dialog;
import android.view.ViewTreeObserver;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQS {
    public 02LM LIZIZ;
    public LiveData<Boolean> LIZJ;
    public ViewTreeObserver LIZLLL;
    public boolean LJ;
    public boolean LJI;
    public final MutableLiveData<Boolean> LIZ = new MutableLiveData<>(Boolean.FALSE);
    public boolean LJFF = true;
    public final C271981ZQb LJII = new 00G4() { // from class: X.1ZQb
        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LIZLLL();
        }

        public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LIZLLL();
        }

        public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LIZLLL();
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            this.LL.LIZLLL();
        }
    };
    public final ViewTreeObserverOnWindowFocusChangeListenerC272011ZQe LJIIIIZZ = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1ZQe
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            C1ZQS c1zqs = this.LL;
            if (c1zqs.LJFF != z) {
                c1zqs.LJFF = z;
                c1zqs.LIZJ();
            }
        }
    };
    public final AObserverS209S0100000_43_I1 LJIIIZ = new AObserverS209S0100000_43_I1(this, 51);

    public static boolean LIZIZ(FragmentManager fragmentManager) {
        Dialog dialog;
        for (DialogFragment dialogFragment : fragmentManager.LJJLIIIJLJLI()) {
            if (dialogFragment instanceof DialogFragment) {
                DialogFragment dialogFragment2 = dialogFragment;
                if (dialogFragment2.isAdded() && !dialogFragment2.isRemoving() && (dialog = dialogFragment2.getDialog()) != null && dialog.isShowing()) {
                    return true;
                }
            }
            if (dialogFragment != null && dialogFragment.isAdded() && LIZIZ(dialogFragment.getChildFragmentManager())) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ() {
        02LM r0 = this.LIZIZ;
        if (r0 != null) {
            try {
                r0.getSupportFragmentManager().LLIL(this.LJII);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ViewTreeObserver viewTreeObserver = this.LIZLLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LJIIIIZZ);
        }
        this.LIZLLL = null;
        LiveData<Boolean> liveData = this.LIZJ;
        if (liveData != null) {
            liveData.removeObserver(this.LJIIIZ);
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LJ = false;
        this.LJFF = true;
        this.LJI = false;
        Object value = this.LIZ.getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.LJI(value, bool)) {
            return;
        }
        this.LIZ.setValue(bool);
    }

    public final void LIZJ() {
        boolean z = this.LJ || !this.LJFF || this.LJI;
        if (Intrinsics.LJI(this.LIZ.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LIZ.setValue(Boolean.valueOf(z));
    }

    public final void LIZLLL() {
        02LM r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        boolean zLIZIZ = LIZIZ(r0.getSupportFragmentManager());
        if (this.LJ != zLIZIZ) {
            this.LJ = zLIZIZ;
        }
        LIZJ();
    }
}
