package X;

import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestDialogManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0XEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86190XEj {
    public static Dialog LIZ(036A r15, int i, boolean z, boolean z2, boolean z3, int i2) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = 0;
        }
        if ((i2 & 2) != 0) {
            z6 = false;
        }
        boolean z7 = (i2 & 4) == 0;
        if ((i2 & 8) != 0) {
            z5 = false;
        }
        if ((i2 & 16) != 0) {
            z4 = false;
        }
        if (r15 == null) {
            return null;
        }
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ == null) {
            return r15;
        }
        C86200XEk c86200XEk = new C86200XEk(i3, z6, z7, z5, z4, null, false, true, 256, 0);
        List<Pair<WeakReference<Object>, C86200XEk>> list = multiGuestDialogManagerLIZ.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Pair pair = (Pair) next;
            List<Integer> list2 = c86200XEk.LJFF;
            if ((list2 != null && list2.contains(Integer.valueOf(((C86200XEk) pair.getSecond()).LIZ))) || (!c86200XEk.LJI && ((C86200XEk) pair.getSecond()).LIZ == c86200XEk.LIZ)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            LIZJ((WeakReference) pair2.getFirst());
            ((C86200XEk) pair2.getSecond()).LJII = false;
        }
        multiGuestDialogManagerLIZ.Ma3();
        ((ArrayList) multiGuestDialogManagerLIZ.LLJJJJ).add(new Pair(new WeakReference(r15), c86200XEk));
        return r15;
    }

    public static DialogFragment LIZIZ(DialogFragment dialogFragment, int i, boolean z, boolean z2, boolean z3, List list, boolean z4, int i2, int i3) {
        int i4 = i2;
        boolean z5 = z4;
        List list2 = list;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = 0;
        }
        if ((i3 & 2) != 0) {
            z8 = false;
        }
        boolean z9 = (i3 & 4) == 0;
        if ((i3 & 8) != 0) {
            z7 = false;
        }
        if ((i3 & 16) != 0) {
            z6 = false;
        }
        if ((i3 & 32) != 0) {
            list2 = null;
        }
        if ((i3 & 64) != 0) {
            z5 = false;
        }
        if ((i3 & 128) != 0) {
            i4 = 0;
        }
        if (dialogFragment == null) {
            return null;
        }
        if (i4 != 0 && z5) {
            throw new IllegalArgumentException("canDuplicate can't be true when backDialogType has value!");
        }
        MultiGuestDialogManager multiGuestDialogManagerLIZ = C0V7Q.LIZ();
        if (multiGuestDialogManagerLIZ == null) {
            return dialogFragment;
        }
        C86200XEk c86200XEk = new C86200XEk(i5, z8, z9, z7, z6, list2, z5, true, i4);
        List<Pair<WeakReference<Object>, C86200XEk>> list3 = multiGuestDialogManagerLIZ.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list3).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Pair pair = (Pair) next;
            List<Integer> list4 = c86200XEk.LJFF;
            if ((list4 != null && list4.contains(Integer.valueOf(((C86200XEk) pair.getSecond()).LIZ))) || (!c86200XEk.LJI && ((C86200XEk) pair.getSecond()).LIZ == c86200XEk.LIZ)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            LIZJ((WeakReference) pair2.getFirst());
            ((C86200XEk) pair2.getSecond()).LJII = false;
        }
        multiGuestDialogManagerLIZ.Ma3();
        ((ArrayList) multiGuestDialogManagerLIZ.LLJJJJ).add(new Pair(new WeakReference(dialogFragment), c86200XEk));
        return dialogFragment;
    }

    public static final void LIZJ(WeakReference<Object> weakReference) {
        Fragment fragment;
        Dialog dialog;
        DialogFragment dialogFragment;
        Object obj = weakReference != null ? weakReference.get() : null;
        if ((obj instanceof DialogFragment) && (fragment = (Fragment) obj) != null) {
            02LM activity = fragment.getActivity();
            if (fragment.getFragmentManager() != null && activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                Object obj2 = weakReference != null ? weakReference.get() : null;
                if ((obj2 instanceof DialogFragment) && (dialogFragment = (DialogFragment) obj2) != null) {
                    dialogFragment.dismissAllowingStateLoss();
                }
                Object obj3 = weakReference != null ? weakReference.get() : null;
                if (!(obj3 instanceof Dialog) || (dialog = (Dialog) obj3) == null) {
                    return;
                }
                0H7a.LJJLIIJ(dialog);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissAllowingStateLoss skipped, context is invalid. Fragment: ");
        sbLIZ.append(weakReference);
        06Q7.LJIIL("LiveDialogFragment", 02y4.LIZIZ(sbLIZ));
    }
}
