package androidx.navigation.fragment;

import X.AnonymousClass0021;
import X.AnonymousClass0022;
import X.AnonymousClass0023;
import X.C002O;
import X.C0050001m;
import X.C349201Zw;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

@AnonymousClass0022("dialog")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DialogFragmentNavigator extends AnonymousClass0023<C349201Zw> {
    public final Context LIZJ;
    public final FragmentManager LIZLLL;
    public int LJ;
    public final LifecycleEventObserver LJFF = new LifecycleEventObserver() { // from class: androidx.navigation.fragment.DialogFragmentNavigator.1
        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_STOP) {
                DialogFragment dialogFragment = (DialogFragment) lifecycleOwner;
                if (dialogFragment.requireDialog().isShowing()) {
                    return;
                }
                NavHostFragment.LY(dialogFragment).LJIIZILJ();
            }
        }
    };

    public DialogFragmentNavigator(Context context, FragmentManager fragmentManager) {
        this.LIZJ = context;
        this.LIZLLL = fragmentManager;
    }

    @Override // X.AnonymousClass0023
    public final C002O LIZ() {
        return new C349201Zw(this);
    }

    @Override // X.AnonymousClass0023
    public final C002O LIZJ(C002O c002o, Bundle bundle, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
        C349201Zw c349201Zw = (C349201Zw) c002o;
        if (this.LIZLLL.LJLJJL()) {
            return null;
        }
        String strLIZIZ = c349201Zw.LLJJLIIIJLLLLLLLZ;
        if (strLIZIZ == null) {
            throw new IllegalStateException("DialogFragment class was not set");
        }
        if (strLIZIZ.charAt(0) == '.') {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LIZJ.getPackageName());
            sbLIZ.append(strLIZIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        Fragment fragmentLIZ = this.LIZLLL.LJJLIIIJL().LIZ(this.LIZJ.getClassLoader(), strLIZIZ);
        if (!DialogFragment.class.isAssignableFrom(fragmentLIZ.getClass())) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Dialog destination ");
            String str = c349201Zw.LLJJLIIIJLLLLLLLZ;
            if (str == null) {
                throw new IllegalStateException("DialogFragment class was not set");
            }
            sbLIZ2.append(str);
            sbLIZ2.append(" is not an instance of DialogFragment");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        DialogFragment dialogFragment = (DialogFragment) fragmentLIZ;
        dialogFragment.setArguments(bundle);
        dialogFragment.getLifecycle().addObserver(this.LJFF);
        FragmentManager fragmentManager = this.LIZLLL;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("androidx-nav-fragment:navigator:dialog:");
        int i = this.LJ;
        this.LJ = i + 1;
        sbLIZ3.append(i);
        dialogFragment.show(fragmentManager, C753602y4.LIZIZ(sbLIZ3));
        return c349201Zw;
    }

    @Override // X.AnonymousClass0023
    public final void LJ(Bundle bundle) {
        this.LJ = bundle.getInt("androidx-nav-dialogfragment:navigator:count", 0);
        for (int i = 0; i < this.LJ; i++) {
            FragmentManager fragmentManager = this.LIZLLL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("androidx-nav-fragment:navigator:dialog:");
            sbLIZ.append(i);
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL(C753602y4.LIZIZ(sbLIZ));
            if (fragmentLJJJLIIL == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("DialogFragment ");
                sbLIZ2.append(i);
                sbLIZ2.append(" doesn't exist in the FragmentManager");
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
            }
            fragmentLJJJLIIL.getLifecycle().addObserver(this.LJFF);
        }
    }

    @Override // X.AnonymousClass0023
    public final Bundle LJFF() {
        if (this.LJ == 0) {
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("androidx-nav-dialogfragment:navigator:count", this.LJ);
        return bundle;
    }

    @Override // X.AnonymousClass0023
    public final boolean LJII() {
        if (this.LJ == 0 || this.LIZLLL.LJLJJL()) {
            return false;
        }
        FragmentManager fragmentManager = this.LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("androidx-nav-fragment:navigator:dialog:");
        int i = this.LJ - 1;
        this.LJ = i;
        sbLIZ.append(i);
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL(C753602y4.LIZIZ(sbLIZ));
        if (fragmentLJJJLIIL != null) {
            fragmentLJJJLIIL.getLifecycle().removeObserver(this.LJFF);
            ((DialogFragment) fragmentLJJJLIIL).dismiss();
        }
        return true;
    }
}
