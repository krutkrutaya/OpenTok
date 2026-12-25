package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0A2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46240A2g {
    public static final C46300A2m<Fragment> LIZ = new C46300A2m<>(new C46350A2r());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0A31());

    public static Fragment LIZ() {
        Fragment fragment;
        Object objPrevious;
        if (LJ()) {
            return C0A3F.LIZIZ();
        }
        boolean z = true;
        try {
            ArrayList arrayList = (ArrayList) LIZ.LIZ();
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                if (!0R6Y.LIZ((Fragment) objPrevious)) {
                    break;
                }
            }
            fragment = (Fragment) objPrevious;
            030D.constructor-impl(fragment);
        } catch (Throwable th) {
            fragment = new 030F(th);
            030D.constructor-impl(fragment);
        }
        if (030D.isFailure-impl(fragment)) {
            fragment = null;
        }
        Fragment fragment2 = fragment;
        Fragment fragmentLIZIZ = C0A3F.LIZIZ();
        if (fragmentLIZIZ != null) {
            if (!Intrinsics.LJI(fragmentLIZIZ, fragment2) && fragment2 != null) {
                z = false;
            }
            Fragment fragment3 = z ? fragmentLIZIZ : null;
            if (fragment3 != null) {
                return fragment3;
            }
        }
        return fragment2;
    }

    public static Fragment LIZIZ() {
        Fragment fragment;
        Object objPrevious;
        if (LJ()) {
            return C0A3F.LIZJ();
        }
        boolean z = true;
        try {
            ArrayList arrayList = (ArrayList) LIZ.LIZ();
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                if (!0R6Y.LIZ((Fragment) objPrevious)) {
                    break;
                }
            }
            fragment = (Fragment) objPrevious;
            030D.constructor-impl(fragment);
        } catch (Throwable th) {
            fragment = new 030F(th);
            030D.constructor-impl(fragment);
        }
        if (030D.isFailure-impl(fragment)) {
            fragment = null;
        }
        Fragment fragment2 = fragment;
        Fragment fragmentLIZJ = C0A3F.LIZJ();
        if (fragmentLIZJ != null) {
            if (!Intrinsics.LJI(fragmentLIZJ, fragment2) && fragment2 != null) {
                z = false;
            }
            Fragment fragment3 = z ? fragmentLIZJ : null;
            if (fragment3 != null) {
                return fragment3;
            }
        }
        return fragment2;
    }

    public static Fragment LIZJ(Class cls) {
        Fragment fragment;
        SearchRootFragment searchRootFragmentPrevious;
        Object objPrevious;
        if (LJ()) {
            return C0A3F.LIZJ();
        }
        try {
            ArrayList arrayList = (ArrayList) LIZ.LIZ();
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                Fragment fragment2 = (Fragment) objPrevious;
                if (!0R6Y.LIZ(fragment2) && Intrinsics.LJI(fragment2.getClass(), cls)) {
                    break;
                }
            }
            fragment = (Fragment) objPrevious;
            030D.constructor-impl(fragment);
        } catch (Throwable th) {
            fragment = new 030F(th);
            030D.constructor-impl(fragment);
        }
        if (030D.isFailure-impl(fragment)) {
            fragment = null;
        }
        Fragment fragment3 = fragment;
        try {
            CopyOnWriteArrayList<CopyOnWriteArrayList<SearchRootFragment>> copyOnWriteArrayList = C0A3F.LIZ;
            ListIterator<CopyOnWriteArrayList<SearchRootFragment>> listIterator2 = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
            loop1: while (listIterator2.hasPrevious()) {
                CopyOnWriteArrayList<SearchRootFragment> copyOnWriteArrayListPrevious = listIterator2.previous();
                ListIterator<SearchRootFragment> listIterator3 = copyOnWriteArrayListPrevious.listIterator(copyOnWriteArrayListPrevious.size());
                while (listIterator3.hasPrevious()) {
                    searchRootFragmentPrevious = listIterator3.previous();
                    if (Intrinsics.LJI(searchRootFragmentPrevious.getClass(), cls) && !SAFExtensionKt.LJIJI(searchRootFragmentPrevious)) {
                        break loop1;
                    }
                }
            }
        } catch (IndexOutOfBoundsException unused) {
        }
        searchRootFragmentPrevious = null;
        if (searchRootFragmentPrevious != null) {
            Fragment fragment4 = Intrinsics.LJI(searchRootFragmentPrevious, fragment3) || fragment3 == null ? searchRootFragmentPrevious : null;
            if (fragment4 != null) {
                return fragment4;
            }
        }
        return fragment3;
    }

    public static Fragment LIZLLL() {
        if (LJ()) {
            return C0A3F.LIZLLL();
        }
        Fragment fragment = (Fragment) 03SI.LJJLJ(LIZ.LIZ());
        Fragment fragmentLIZLLL = C0A3F.LIZLLL();
        return (fragmentLIZLLL == null || !(Intrinsics.LJI(fragmentLIZLLL, fragment) || fragment == null)) ? fragment : fragmentLIZLLL;
    }

    public static boolean LJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static void LJFF(Fragment fragment) {
        C46300A2m<Fragment> c46300A2m = LIZ;
        c46300A2m.LIZJ.add(new 0R65<>(fragment, ((Boolean) c46300A2m.LIZ.invoke()).booleanValue(), c46300A2m.LIZIZ));
    }

    public static void LJI(Fragment fragment) {
        C46300A2m<Fragment> c46300A2m = LIZ;
        CopyOnWriteArrayList<0R65<Fragment>> copyOnWriteArrayList = c46300A2m.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<0R65<Fragment>> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            0R65<Fragment> next = it2.next();
            0R65<Fragment> r1 = next;
            if (r1.LIZ == null && r1.LIZIZ.get() == null) {
                arrayList.add(next);
            }
        }
        copyOnWriteArrayList.removeAll(arrayList);
        Iterator<0R65<Fragment>> it3 = c46300A2m.LIZJ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            0R65<Fragment> next2 = it3.next();
            0R65<Fragment> r12 = next2;
            Object obj = r12.LIZ;
            if (obj == null) {
                obj = r12.LIZIZ.get();
            }
            if (obj == fragment) {
                if (next2 != null) {
                    c46300A2m.LIZJ.remove(next2);
                }
            }
        }
        if (0R67.LIZ()) {
            try {
                LIZ.LIZIZ(new 0VM6());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
