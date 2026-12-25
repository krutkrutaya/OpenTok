package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1L8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8U {
    public static ExecutorService LIZ;
    public static C1L8V LIZIZ;
    public static Method LIZJ;

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00c9, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.fragment.app.Fragment LIZ(java.util.List<androidx.fragment.app.Fragment> r8) {
        /*
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            r7 = 0
            r5 = 0
            r4 = 0
        Ld:
            int r0 = r8.size()
            if (r7 >= r0) goto L44
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r7)
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            boolean r0 = r3.isAdded()
            if (r0 == 0) goto L3b
            boolean r0 = r3.isHidden()
            if (r0 != 0) goto L3b
            java.lang.String r0 = r3.getTag()
            if (r0 == 0) goto L3e
            java.lang.String r1 = r3.getTag()
            java.lang.String r0 = "android:switcher:"
            boolean r0 = r1.startsWith(r0)
            if (r0 == 0) goto L3e
            r4 = 1
        L38:
            r2.add(r3)
        L3b:
            int r7 = r7 + 1
            goto Ld
        L3e:
            r6.add(r3)
            int r5 = r5 + 1
            goto L38
        L44:
            if (r5 != 0) goto L4b
            androidx.fragment.app.Fragment r0 = LJ(r2)
            return r0
        L4b:
            r1 = 0
            if (r4 == 0) goto Ld6
            r7 = 0
        L4f:
            int r0 = r6.size()
            if (r7 >= r0) goto Ld1
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r7)
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            android.view.View r5 = r3.getView()
            if (r5 == 0) goto Lc9
            X.1L8V r0 = X.C1L8U.LIZIZ
            if (r0 != 0) goto L6b
            X.1L8V r0 = X.04aJ.LIZ()
            X.C1L8U.LIZIZ = r0
        L6b:
            boolean r0 = r5 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc9
            r4 = 0
        L70:
            r1 = r5
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            int r0 = r1.getChildCount()
            if (r4 >= r0) goto Lc9
            android.view.View r0 = r1.getChildAt(r4)
            boolean r0 = r0 instanceof androidx.viewpager.widget.ViewPager
            if (r0 != 0) goto L9d
            X.1L8V r0 = X.C1L8U.LIZIZ
            if (r0 == 0) goto Lc6
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto Lc6
            android.view.View r0 = r1.getChildAt(r4)
            java.lang.Class r0 = r0.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "ViewPager"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lc6
        L9d:
            java.lang.Object r0 = r3.getHost()
            if (r0 == 0) goto Lcc
            androidx.fragment.app.FragmentManager r0 = LIZJ(r3)
            if (r0 == 0) goto Lcc
            androidx.fragment.app.FragmentManager r0 = r3.getChildFragmentManager()
            java.util.List r0 = r0.LJJLIIIJLJLI()
            int r0 = r0.size()
            if (r0 <= 0) goto Lcc
            androidx.fragment.app.FragmentManager r0 = r3.getChildFragmentManager()
            java.util.List r0 = r0.LJJLIIIJLJLI()
            androidx.fragment.app.Fragment r0 = LIZ(r0)
            if (r0 == 0) goto Lcc
            return r0
        Lc6:
            int r4 = r4 + 1
            goto L70
        Lc9:
            int r7 = r7 + 1
            goto L4f
        Lcc:
            androidx.fragment.app.Fragment r0 = LJ(r2)
            return r0
        Ld1:
            androidx.fragment.app.Fragment r0 = LIZLLL(r6)
            return r0
        Ld6:
            int r0 = r2.size()
            if (r0 <= 0) goto Le0
            androidx.fragment.app.Fragment r1 = LIZLLL(r2)
        Le0:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L8U.LIZ(java.util.List):androidx.fragment.app.Fragment");
    }

    public static ExecutorService LIZIZ() {
        if (LIZ == null) {
            if (04aJ.LIZ() == null || 04aJ.LIZ().LIZJ == null) {
                throw new IllegalStateException("SceneManagerConfig#executorservice must init");
            }
            LIZ = 04aJ.LIZ().LIZJ;
        }
        return LIZ;
    }

    public static FragmentManager LIZJ(Fragment fragment) throws SecurityException {
        try {
            if (LIZJ == null) {
                LIZJ = Fragment.class.getDeclaredMethod("peekChildFragmentManager", new Class[0]);
            }
            Method method = LIZJ;
            if (method == null) {
                return null;
            }
            method.setAccessible(true);
            return (FragmentManager) LIZJ.invoke(fragment, new Object[0]);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if (r0 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.fragment.app.Fragment LIZLLL(java.util.List<androidx.fragment.app.Fragment> r6) {
        /*
            r5 = r6
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            boolean r0 = r5.isEmpty()
            r4 = 0
            if (r0 != 0) goto L6c
            r3 = 0
            r2 = 0
        Lc:
            int r0 = r5.size()
            if (r2 >= r0) goto L62
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r2)
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto L5f
            android.view.View r1 = r0.getView()
            android.view.ViewParent r1 = r1.getParent()
            if (r1 == 0) goto L5f
            android.view.View r1 = r0.getView()
            android.view.ViewParent r1 = r1.getParent()
            android.view.View r1 = (android.view.View) r1
            int r1 = r1.getVisibility()
            if (r1 != 0) goto L5f
        L38:
            java.lang.Object r1 = r0.getHost()
            if (r1 == 0) goto L6b
            androidx.fragment.app.FragmentManager r1 = LIZJ(r0)
            if (r1 == 0) goto L6b
            androidx.fragment.app.FragmentManager r1 = r0.getChildFragmentManager()
            java.util.List r1 = r1.LJJLIIIJLJLI()
            int r1 = r1.size()
            if (r1 <= 0) goto L6b
            androidx.fragment.app.FragmentManager r0 = r0.getChildFragmentManager()
            java.util.List r0 = r0.LJJLIIIJLJLI()
            androidx.fragment.app.Fragment r0 = LIZ(r0)
            return r0
        L5f:
            int r2 = r2 + 1
            goto Lc
        L62:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r6, r3)
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            if (r0 == 0) goto L6c
            goto L38
        L6b:
            return r0
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L8U.LIZLLL(java.util.List):androidx.fragment.app.Fragment");
    }

    public static Fragment LJ(List<Fragment> list) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            Fragment fragment = (Fragment) ListProtector.get(list, i);
            if (fragment.getTag() != null && fragment.getTag().startsWith("android:switcher:") && fragment.getUserVisibleHint() && fragment.getHost() != null) {
                if (LIZJ(fragment) == null) {
                    return fragment;
                }
                List listLJJLIIIJLJLI = fragment.getChildFragmentManager().LJJLIIIJLJLI();
                return listLJJLIIIJLJLI.size() > 0 ? LIZ(listLJJLIIIJLJLI) : fragment;
            }
        }
        return null;
    }
}
