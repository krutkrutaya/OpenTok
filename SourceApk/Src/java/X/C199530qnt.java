package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.lang.ref.WeakReference;
import java.util.Set;

/* renamed from: X.0qnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199530qnt extends 00G4 {
    public final /* synthetic */ 0GO2 LL;

    public C199530qnt(0GO2 r1) {
        this.LL = r1;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        Bundle arguments;
        String strLIZIZ;
        Set<0FT7> set;
        0F1c r1 = this.LL.LIZ.LIZLLL(fragment.getClass().getName());
        if (r1 == null || !r1.LIZIZ || (arguments = fragment.getArguments()) == null || (strLIZIZ = 0FT4.LIZIZ(arguments)) == null || (set = (Set) this.LL.LIZ.LIZIZ().get(r1)) == null) {
            return;
        }
        for (0FT7 r2 : set) {
            0Hvw r12 = r2.LIZ;
            if (r12 != null && r2.LIZ((Class) null, strLIZIZ)) {
                r12.onDetach();
            }
        }
    }

    public final void onFragmentPreCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        Bundle arguments;
        String strLIZIZ;
        0F1c r1 = this.LL.LIZ.LIZLLL(fragment.getClass().getName());
        if (r1 == null || !r1.LIZ || (arguments = fragment.getArguments()) == null || (strLIZIZ = 0FT4.LIZIZ(arguments)) == null) {
            return;
        }
        r1.LIZIZ = true;
        Set<0FT7> set = (Set) this.LL.LIZ.LIZIZ().get(r1);
        if (set != null) {
            for (0FT7 r12 : set) {
                0Hvw r3 = r12.LIZ;
                if (r3 != null && r12.LIZ((Class) null, strLIZIZ)) {
                    02LM activity = fragment.getActivity();
                    0FSr r13 = r3.LL;
                    02zm[] r0 = 0Hvw.LLJJJJ;
                    r13.getClass();
                    r13.LIZ = new WeakReference(activity);
                    0FSr r14 = r3.LLJJIJI;
                    r14.getClass();
                    r14.LIZ = new WeakReference(fragment);
                    r3.LIZ(bundle);
                }
            }
        }
    }
}
