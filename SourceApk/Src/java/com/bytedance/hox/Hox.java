package com.bytedance.hox;

import X.00G4;
import X.02LM;
import X.02y4;
import X.03ls;
import X.05nk;
import X.AbstractC2514055z;
import X.AnonymousClass0546;
import X.C04VA;
import X.C055F;
import X.C05AE;
import X.C05AL;
import X.C05P5;
import X.EnumC009704Ba;
import X.InterfaceC068704Xs;
import X.InterfaceC068904Xu;
import X.InterfaceC2495055g;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.hox.HoxFragmentGroup;
import com.bytedance.hox.HoxFragmentNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Hox extends ViewModel {
    public static final C05AE LLJLIL = new C05AE();
    public boolean LL;
    public 02LM LLJJIJI;
    public AbstractC2514055z LLJJIJIIJIL;
    public boolean LLJJJJ;
    public List<Pair<String, InterfaceC068704Xs>> LLJJL;
    public final HashMap<String, C055F> LLJJIJIL = new HashMap<>();
    public final HashMap<Class<?>, HashMap<String, C055F>> LLJJJ = new HashMap<>();
    public final HashMap<String, C055F> LLJJJIL = new HashMap<>();
    public final CopyOnWriteArrayList<InterfaceC2495055g> LLJJJJJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC2495055g> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public final Hox$activityLifeObserver$1 LLJJLIIIJLLLLLLLZ = new LifecycleEventObserver() { // from class: com.bytedance.hox.Hox$activityLifeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            int i = 05nk.LIZ[event.ordinal()];
            if (i == 1) {
                this.LL.LLJJJJ = true;
            } else if (i == 2) {
                this.LL.LLJJJJ = false;
            }
        }
    };
    public final C05AL LLJL = new 00G4() { // from class: X.05AL
        public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
            C055F c055f;
            super.onFragmentCreated(fragmentManager, fragment, bundle);
            if (fragment instanceof InterfaceC068704Xs) {
                String hoxNodeTag = ((InterfaceC068704Xs) fragment).getHoxNodeTag();
                HashMap<String, C055F> map = this.LL.LLJJJ.get(fragment.getClass());
                if (map == null || map.isEmpty()) {
                    return;
                }
                if (map.size() == 1) {
                    c055f = (C055F) 03SI.LJJJZ(map.values());
                } else {
                    if (hoxNodeTag.length() <= 0) {
                        if (AnonymousClass0546.LIZIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Duplicated Fragment Class ");
                            sbLIZ.append(fragment.getClass());
                            sbLIZ.append(" has been registered without specifying different HoxNodeTags");
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                        }
                        return;
                    }
                    c055f = map.get(hoxNodeTag);
                }
                if (c055f != null) {
                    Hox hox = this.LL;
                    if (c055f instanceof HoxFragmentNode) {
                        HoxFragmentNode hoxFragmentNode = (HoxFragmentNode) c055f;
                        hoxFragmentNode.LLJJJ = fragment;
                        Iterator it2 = ((List) hoxFragmentNode.LLJJJJ.getValue()).iterator();
                        while (it2.hasNext()) {
                            ((Runnable) it2.next()).run();
                        }
                        ((List) hoxFragmentNode.LLJJJJ.getValue()).clear();
                    } else if (c055f instanceof HoxFragmentGroup) {
                        HoxFragmentGroup hoxFragmentGroup = (HoxFragmentGroup) c055f;
                        hoxFragmentGroup.LLJJL = fragment;
                        Iterator it3 = ((List) hoxFragmentGroup.LLJL.getValue()).iterator();
                        while (it3.hasNext()) {
                            ((Runnable) it3.next()).run();
                        }
                        ((List) hoxFragmentGroup.LLJL.getValue()).clear();
                    }
                    hox.La3(c055f.tag(), (InterfaceC068704Xs) fragment);
                }
            }
        }

        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            C055F c055f;
            super.onFragmentDestroyed(fragmentManager, fragment);
            if (fragment instanceof InterfaceC068704Xs) {
                String hoxNodeTag = ((InterfaceC068704Xs) fragment).getHoxNodeTag();
                HashMap<String, C055F> map = this.LL.LLJJJ.get(fragment.getClass());
                if (map == null || map.isEmpty()) {
                    return;
                }
                if (map.size() == 1) {
                    c055f = (C055F) 03SI.LJJJZ(map.values());
                } else {
                    if (hoxNodeTag.length() <= 0) {
                        if (AnonymousClass0546.LIZIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Duplicated Fragment Class ");
                            sbLIZ.append(fragment.getClass());
                            sbLIZ.append(" has been registered without specifying different HoxNodeTags");
                            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                        }
                        return;
                    }
                    c055f = map.get(hoxNodeTag);
                }
                if (c055f != null) {
                    Hox hox = this.LL;
                    if (06Kq.LIZ()) {
                        if (c055f instanceof HoxFragmentNode) {
                            HoxFragmentNode hoxFragmentNode = (HoxFragmentNode) c055f;
                            hoxFragmentNode.LLJJJ = null;
                            ((List) hoxFragmentNode.LLJJJJ.getValue()).clear();
                        } else if (c055f instanceof HoxFragmentGroup) {
                            HoxFragmentGroup hoxFragmentGroup = (HoxFragmentGroup) c055f;
                            hoxFragmentGroup.LLJJL = null;
                            ((List) hoxFragmentGroup.LLJL.getValue()).clear();
                        }
                    }
                    hox.fb3(c055f.tag(), (InterfaceC068704Xs) fragment);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [com.bytedance.hox.Hox$activityLifeObserver$1] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.05AL] */
    public Hox(02LM r3) {
        if (r3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJIJI = r3;
        if (AnonymousClass0546.LIZJ) {
            Oa3(r3, r3.getLifecycle());
        }
    }

    public static final synchronized Hox Pa3(02LM r2) {
        return LLJLIL.LIZ(r2);
    }

    public static C055F Ra3(AbstractC2514055z abstractC2514055z) {
        C055F c055f = abstractC2514055z.LLJJJIL;
        return c055f instanceof AbstractC2514055z ? Ra3((AbstractC2514055z) c055f) : c055f;
    }

    public static String bb3(List list) {
        StringBuilder sb = new StringBuilder("[");
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C055F c055f = (C055F) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c055f.tag());
            sbLIZ.append('@');
            sbLIZ.append(c055f);
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (!c0.LJJJJJ(sb)) {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append("]");
        return sb.toString();
    }

    public static String cb3(C055F c055f) {
        if (c055f == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder("[");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c055f.tag());
        sbLIZ.append('@');
        sbLIZ.append(c055f);
        sb.append(02y4.LIZIZ(sbLIZ));
        if (c055f instanceof AbstractC2514055z) {
            Iterator it2 = ((ArrayList) ((AbstractC2514055z) c055f).LLJJJJJIL).iterator();
            while (it2.hasNext()) {
                sb.append(cb3((C055F) it2.next()));
                sb.append(",");
            }
            if (!c0.LJJJJJ(sb)) {
                sb.deleteCharAt(sb.length() - 1);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final void Ka3(InterfaceC2495055g interfaceC2495055g) {
        this.LLJJJJJIL.addIfAbsent(interfaceC2495055g);
    }

    public final void La3(String str, InterfaceC068704Xs interfaceC068704Xs) {
        Pair<String, InterfaceC068704Xs> pair = new Pair<>(str, interfaceC068704Xs);
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 == null) {
            List<Pair<String, InterfaceC068704Xs>> list = this.LLJJL;
            if (list == null || list.contains(pair)) {
                return;
            }
            list.add(pair);
            return;
        }
        List<Pair<String, InterfaceC068704Xs>> list2 = this.LLJJL;
        if (list2 != null) {
            list2.remove(pair);
        }
        c055fVa3.LIZLLL(interfaceC068704Xs);
        AbstractC2514055z abstractC2514055z = c055fVa3.LL;
        if (abstractC2514055z == null || !abstractC2514055z.LLJJJJ) {
            return;
        }
        if (Intrinsics.LJI(abstractC2514055z != null ? abstractC2514055z.LLJJJIL : null, c055fVa3) && (interfaceC068704Xs instanceof InterfaceC068904Xu) && interfaceC068704Xs != null) {
            Bundle bundle = new Bundle();
            if (!bundle.containsKey(abstractC2514055z.tag())) {
                bundle.putBoolean(abstractC2514055z.tag(), true);
            }
            ((InterfaceC068904Xu) interfaceC068704Xs).onNodeShow(bundle);
        }
    }

    public final void Ma3(int i, Bundle bundle, String str) {
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 != null && (c055fVa3 instanceof AbstractC2514055z)) {
            if (!bundle.containsKey(c055fVa3.tag())) {
                bundle.putBoolean(c055fVa3.tag(), true);
            }
            AbstractC2514055z abstractC2514055z = (AbstractC2514055z) c055fVa3;
            abstractC2514055z.LJJIFFI(((C055F) ListProtector.get(abstractC2514055z.LLJJJJJIL, i)).tag(), bundle, this.LLJJJJJIL, this.LLJJJJLIIL);
        }
    }

    public final void Na3(Bundle bundle, String str) {
        AbstractC2514055z abstractC2514055z;
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 == null || (abstractC2514055z = c055fVa3.LL) == null) {
            return;
        }
        if (!bundle.containsKey(abstractC2514055z.tag())) {
            bundle.putBoolean(abstractC2514055z.tag(), true);
        }
        abstractC2514055z.LJJIFFI(str, bundle, this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    public final void Oa3(final 02LM r4, final Lifecycle lifecycle) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            C04VA.LIZ(r4, EnumC009704Ba.MAIN, new C05P5(lifecycle, this));
        } else {
            r4.runOnUiThread(new Runnable() { // from class: X.1REc
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Hox@814e.doInit$2");
                    try {
                        C04VA.LIZ(r4, EnumC009704Ba.MAIN, new AwS411S0200000_39_I1(lifecycle, this, 18));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Hox@814e.doInit$2");
                    }
                    02xm.LIZIZ("Hox@814e.doInit$2");
                }
            });
        }
        r4.getSupportFragmentManager().LL(this.LLJL, true);
        this.LL = true;
    }

    public final String Pn1(Fragment fragment) {
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        if (abstractC2514055z == null || fragment == null) {
            return null;
        }
        Va3(abstractC2514055z.tag());
        Class<?> cls = fragment.getClass();
        for (C055F c055f : this.LLJJIJIL.values()) {
            if (c055f != null) {
                if (Intrinsics.LJI(c055f.LJIJ(), cls) && (!(fragment instanceof InterfaceC068704Xs) || ((InterfaceC068704Xs) fragment).getHoxNodeTag().length() == 0)) {
                    return c055f.tag();
                }
                if ((fragment instanceof InterfaceC068704Xs) && Intrinsics.LJI(((InterfaceC068704Xs) fragment).getHoxNodeTag(), c055f.tag())) {
                    return c055f.tag();
                }
            }
        }
        return null;
    }

    public final String Qa3() {
        String strLJIIIZ;
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        C055F c055fRa3 = abstractC2514055z == null ? null : Ra3(abstractC2514055z);
        return (c055fRa3 == null || (strLJIIIZ = c055fRa3.LJIIIZ()) == null) ? "" : strLJIIIZ;
    }

    public final String Sa3(String str, boolean z) {
        C055F c055f;
        String strTag;
        String strTag2;
        if (!z) {
            C055F c055fVa3 = Va3(str);
            return (!(c055fVa3 instanceof AbstractC2514055z) || (c055f = ((AbstractC2514055z) c055fVa3).LLJJJIL) == null || (strTag = c055f.tag()) == null) ? "" : strTag;
        }
        C055F c055fVa32 = Va3(str);
        while (c055fVa32 instanceof AbstractC2514055z) {
            c055fVa32 = ((AbstractC2514055z) c055fVa32).LLJJJIL;
        }
        return (c055fVa32 == null || (strTag2 = c055fVa32.tag()) == null) ? "" : strTag2;
    }

    public final Class<?> Ta3(String str) {
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 != null) {
            return c055fVa3.LJIJ();
        }
        return null;
    }

    public final int Ua3(String str) {
        AbstractC2514055z abstractC2514055z;
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 == null || (abstractC2514055z = c055fVa3.LL) == null) {
            return -1;
        }
        return ((ArrayList) abstractC2514055z.LLJJJJJIL).indexOf(c055fVa3);
    }

    public final <T extends Fragment> T Ur(String str) {
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 instanceof HoxFragmentNode) {
            T t = (T) ((HoxFragmentNode) c055fVa3).LLJJJ;
            if (t instanceof Fragment) {
                return t;
            }
            return null;
        }
        if (c055fVa3 instanceof HoxFragmentGroup) {
            T t2 = (T) ((HoxFragmentGroup) c055fVa3).LLJJL;
            if (t2 instanceof Fragment) {
                return t2;
            }
        }
        return null;
    }

    public final synchronized C055F Va3(String str) {
        if (this.LLJJIJIL.containsKey(str)) {
            return this.LLJJIJIL.get(str);
        }
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        if (abstractC2514055z == null) {
            return null;
        }
        this.LLJJIJIL.put(abstractC2514055z.tag(), this.LLJJIJIIJIL);
        kb3(this.LLJJIJIIJIL);
        return this.LLJJIJIL.get(str);
    }

    public final String Wa3(String str) {
        C055F c055fVa3;
        AbstractC2514055z abstractC2514055z;
        String strTag;
        return (str == null || (c055fVa3 = Va3(str)) == null || (abstractC2514055z = c055fVa3.LL) == null || (strTag = abstractC2514055z.tag()) == null) ? "" : strTag;
    }

    public final void Xa3(02LM r2, AbstractC2514055z abstractC2514055z, LifecycleOwner lifecycleOwner) {
        if (!Intrinsics.LJI(r2, this.LLJJIJI)) {
            Oa3(r2, lifecycleOwner.getLifecycle());
        } else if ((!AnonymousClass0546.LIZJ) && !this.LL) {
            Oa3(r2, lifecycleOwner.getLifecycle());
        }
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = abstractC2514055z;
    }

    public final boolean Ya3(Fragment fragment) {
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        C055F c055fRa3 = abstractC2514055z == null ? null : Ra3(abstractC2514055z);
        if (c055fRa3 != null) {
            Iterator<C055F> it2 = c055fRa3.LJIJI().iterator();
            while (it2.hasNext()) {
                C055F next = it2.next();
                if (fragment instanceof InterfaceC068704Xs) {
                    InterfaceC068704Xs interfaceC068704Xs = (InterfaceC068704Xs) fragment;
                    if (interfaceC068704Xs.getHoxNodeTag().length() > 0 && Intrinsics.LJI(interfaceC068704Xs.getHoxNodeTag(), next.tag())) {
                        return true;
                    }
                    if (((InterfaceC068704Xs) fragment).getHoxNodeTag().length() != 0) {
                        continue;
                    }
                }
                Class<? extends Fragment> clsLJIJ = next.LJIJ();
                if (clsLJIJ != null && clsLJIJ.isInstance(fragment)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean Za3(String str) {
        C055F c055fRa3;
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        if (abstractC2514055z == null || (c055fRa3 = Ra3(abstractC2514055z)) == null) {
            return false;
        }
        Iterator<C055F> it2 = c055fRa3.LJIJI().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().tag(), str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean ab3(String str) {
        return this.LLJJJJ && Za3(str);
    }

    public final synchronized void db3() {
        this.LLJJIJIL.clear();
        this.LLJJJIL.clear();
        this.LLJJJ.clear();
        AbstractC2514055z abstractC2514055z = this.LLJJIJIIJIL;
        if (abstractC2514055z == null) {
            return;
        }
        this.LLJJIJIL.put(abstractC2514055z.tag(), abstractC2514055z);
        kb3(abstractC2514055z);
    }

    public final void eb3(InterfaceC2495055g interfaceC2495055g) {
        this.LLJJJJJIL.remove(interfaceC2495055g);
    }

    public final void fb3(String str, InterfaceC068704Xs interfaceC068704Xs) {
        List<Pair<String, InterfaceC068704Xs>> list = this.LLJJL;
        if (list != null) {
            list.remove(new Pair(str, interfaceC068704Xs));
        }
        C055F c055fVa3 = Va3(str);
        if (c055fVa3 == null) {
            return;
        }
        03ls.LIZ(c055fVa3.LLJJIJI).remove(interfaceC068704Xs);
        03ls.LIZ(c055fVa3.LLJJIJIIJIL).remove(interfaceC068704Xs);
        03ls.LIZ(c055fVa3.LLJJIJIL).remove(interfaceC068704Xs);
    }

    public final void gb3(String str) {
        AbstractC2514055z abstractC2514055z;
        C055F c055fVa3 = Va3("page_profile");
        if (!(c055fVa3 instanceof AbstractC2514055z) || (abstractC2514055z = (AbstractC2514055z) c055fVa3) == null) {
            return;
        }
        abstractC2514055z.LLJJJIL = Va3(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void hb3(int r3, android.os.Bundle r4, boolean r5) {
        /*
            r2 = this;
            java.lang.String r0 = "HOME"
            X.055F r1 = r2.Va3(r0)
            boolean r0 = r1 instanceof X.AbstractC2514055z
            if (r0 == 0) goto L28
            if (r3 < 0) goto L28
            X.055z r1 = (X.AbstractC2514055z) r1
            java.util.List<X.055F> r0 = r1.LLJJJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r3 >= r0) goto L28
            java.util.List<X.055F> r0 = r1.LLJJJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            X.055F r0 = (X.C055F) r0
            java.lang.String r0 = r0.tag()
        L24:
            r2.jb3(r4, r0, r5)
            return
        L28:
            java.lang.String r0 = ""
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hox.Hox.hb3(int, android.os.Bundle, boolean):void");
    }

    public final void ib3(Bundle bundle, String str) {
        jb3(bundle, "SHOP_MALL", false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x012e, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jb3(android.os.Bundle r13, java.lang.String r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hox.Hox.jb3(android.os.Bundle, java.lang.String, boolean):void");
    }

    public final void kb3(AbstractC2514055z abstractC2514055z) {
        Iterator it2 = ((ArrayList) abstractC2514055z.LLJJJJJIL).iterator();
        while (it2.hasNext()) {
            C055F c055f = (C055F) it2.next();
            this.LLJJIJIL.put(c055f.tag(), c055f);
            Class<? extends Fragment> clsLJIJ = c055f.LJIJ();
            if (clsLJIJ != null) {
                if (this.LLJJJ.containsKey(clsLJIJ)) {
                    HashMap<String, C055F> map = this.LLJJJ.get(clsLJIJ);
                    if (map != null) {
                        map.put(c055f.tag(), c055f);
                    }
                } else {
                    HashMap<String, C055F> map2 = new HashMap<>();
                    map2.put(c055f.tag(), c055f);
                    this.LLJJJ.put(clsLJIJ, map2);
                }
            }
            if (c055f instanceof AbstractC2514055z) {
                kb3((AbstractC2514055z) c055f);
            }
        }
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJL = null;
        02LM r2 = this.LLJJIJI;
        if (r2 != null) {
            Lifecycle lifecycle = r2.getLifecycle();
            if (lifecycle != null) {
                lifecycle.removeObserver(this.LLJJLIIIJLLLLLLLZ);
            }
            FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
            if (supportFragmentManager != null) {
                supportFragmentManager.LLIL(this.LLJL);
            }
        }
    }
}
