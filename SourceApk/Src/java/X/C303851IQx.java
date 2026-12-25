package X;

import Y.ARunnableS84S0100000_35_I1;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.1IQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303851IQx {
    public final C02LM LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final FragmentManager LIZLLL;
    public boolean LJFF;
    public Runnable LJI;
    public final Set<Fragment> LJ = Collections.newSetFromMap(new WeakHashMap());
    public final C303861IQy LJII = new C00G4() { // from class: X.1IQy
        @Override // X.C00G4
        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            if (this.LL.LJ.remove(fragment)) {
                C303851IQx c303851IQx = this.LL;
                c303851IQx.LIZ();
                if (c303851IQx.LIZIZ()) {
                    return;
                }
                ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = new ARunnableS84S0100000_35_I1(c303851IQx, 135);
                c303851IQx.LJI = aRunnableS84S0100000_35_I1;
                HandlerHook.viewPostDelay(c303851IQx.LIZ.getWindow().getDecorView(), aRunnableS84S0100000_35_I1, 300L);
            }
        }

        @Override // X.C00G4
        public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
            if (fragment instanceof TuxSheet) {
                this.LL.LIZ();
                this.LL.LJ.add(fragment);
                C303851IQx c303851IQx = this.LL;
                if (c303851IQx.LJFF) {
                    return;
                }
                c303851IQx.LJFF = true;
                07Az.LIZ(new 07c8(true, true, 4));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1IQy] */
    public C303851IQx(C02LM c02lm, String str, String str2) {
        this.LIZ = c02lm;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c02lm.getSupportFragmentManager();
    }

    public final void LIZ() {
        Runnable runnable = this.LJI;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ.getWindow().getDecorView(), runnable);
        }
        this.LJI = null;
    }

    public final boolean LIZIZ() {
        if (!this.LJ.isEmpty()) {
            return true;
        }
        List<Fragment> listLJJLIIIJLJLI = this.LIZLLL.LJJLIIIJLJLI();
        if ((listLJJLIIIJLJLI instanceof Collection) && listLJJLIIIJLJLI.isEmpty()) {
            return false;
        }
        for (Fragment fragment : listLJJLIIIJLJLI) {
            if ((fragment instanceof TuxSheet) && fragment.isAdded()) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ() {
        LIZ();
        this.LIZLLL.LLIL(this.LJII);
        this.LJ.clear();
        if (this.LJFF) {
            this.LJFF = false;
            07Az.LIZ(new 07c8(false, true, 4));
        }
    }
}
