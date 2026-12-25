package com.ss.android.ugc.aweme.slash.component.tab;

import X.00G4;
import X.00fM;
import X.02y4;
import X.032S;
import X.03FD;
import X.03SI;
import X.07QX;
import X.09hP;
import X.C11KI;
import X.C11MG;
import X.C11TV;
import X.C1390511uR;
import X.C1390611uS;
import X.C1390711uT;
import X.C1390811uU;
import X.C1391011uW;
import X.C1641112tl;
import X.InterfaceC38190NcR;
import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import com.ss.android.ugc.aweme.slash.data.SlashTabVmOwnerStore;
import com.ss.android.ugc.aweme.slash.page.SlashTabPageFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS138S0101000_28_I1;
import kotlin.jvm.internal.AwS20S1101000_27_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTabContainerCell extends PowerCell<SlashTabContainerData> {
    public ViewPager2 LL;
    public Fragment LLJJIJI;
    public C11MG LLJJIJIIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public C1390811uU LLJJJJ;
    public C1391011uW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ACListenerS343S0100000_28_I1 LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public List<String> LLJJIJIL = 03FD.INSTANCE;
    public final ARunnableS77S0100000_28_I1 LLJJL = new ARunnableS77S0100000_28_I1(this, 67);
    public final HashMap<String, SlashTabPageFragment> LLJJLIIIJLLLLLLLZ = new HashMap<>();
    public final ARunnableS77S0100000_28_I1 LLJLL = new ARunnableS77S0100000_28_I1(this, 66);
    public final C1390711uT LLJLLIL = new 00G4() { // from class: X.11uT
        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            Bundle arguments;
            String string;
            this.LL.getClass();
            if (!(fragment instanceof SlashTabPageFragment) || (arguments = fragment.getArguments()) == null || (string = arguments.getString("slash_tab_id")) == null) {
                return;
            }
            this.LL.LLJJLIIIJLLLLLLLZ.put(string, fragment);
            SlashTabContainerCell slashTabContainerCell = this.LL;
            ViewPager2 viewPager2 = slashTabContainerCell.LL;
            if (Intrinsics.LJI(string, viewPager2 != null ? 03SI.LJJLIIIJ(viewPager2.getCurrentItem(), slashTabContainerCell.LLJJIJIL) : null)) {
                HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(this.LL, view, 40));
            }
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            Bundle arguments;
            String string;
            this.LL.getClass();
            if (!(fragment instanceof SlashTabPageFragment) || (arguments = fragment.getArguments()) == null || (string = arguments.getString("slash_tab_id")) == null) {
                return;
            }
            this.LL.LLJJLIIIJLLLLLLLZ.remove(string);
        }
    };
    public final C1641112tl LLJLLL = new C1641112tl(this, 4);
    public final C1390611uS LLJZ = new InterfaceC38190NcR() { // from class: X.11uS
        @Override // X.InterfaceC38190NcR
        public void onEvent(0SBb r4) {
            C1290511eJ c1290511eJ;
            SlashTabContainerCell slashTabContainerCell;
            ViewPager2 viewPager2;
            int iIndexOf;
            String str;
            if (!(r4 instanceof C1290511eJ) || (c1290511eJ = (C1290511eJ) r4) == null || Intrinsics.LJI(c1290511eJ.LLJJIJIIJIL, "slash_tab_container_cell")) {
                return;
            }
            String str2 = this.LL.LLJJJ;
            if ((str2 == null || (str = c1290511eJ.LL) == null || Intrinsics.LJI(str, str2)) && (viewPager2 = (slashTabContainerCell = this.LL).LL) != null && (iIndexOf = slashTabContainerCell.LLJJIJIL.indexOf(c1290511eJ.LLJJIJI)) >= 0 && iIndexOf != viewPager2.getCurrentItem()) {
                viewPager2.LJIIIIZZ(iIndexOf, !this.LL.LLJLIL);
            }
        }
    };
    public final C1390511uR LLJZIJLIL = new InterfaceC38190NcR() { // from class: X.11uR
        @Override // X.InterfaceC38190NcR
        public void onEvent(0SBb r4) {
            C1303611gQ c1303611gQ;
            String str;
            if (!(r4 instanceof C1303611gQ) || (c1303611gQ = (C1303611gQ) r4) == null) {
                return;
            }
            String str2 = this.LL.LLJJJ;
            if ((str2 == null || (str = c1303611gQ.LL) == null || Intrinsics.LJI(str, str2)) && this.LL.LLJJIJIL.contains(c1303611gQ.LLJJIJI)) {
                SlashTabPageFragment slashTabPageFragmentL6 = this.LL.l6(c1303611gQ.LLJJIJI);
                if (slashTabPageFragmentL6 == null) {
                    C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(c1303611gQ, 1362));
                } else {
                    slashTabPageFragmentL6.q50(c1303611gQ.LLJJIJIIJIL);
                }
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(java.lang.String r5, boolean r6) {
        /*
            r4 = this;
            androidx.viewpager2.widget.ViewPager2 r3 = r4.LL
            if (r3 != 0) goto L5
            return
        L5:
            java.util.List<java.lang.String> r0 = r4.LLJJIJIL
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Le
            return
        Le:
            int r2 = r4.p6(r5)
            if (r5 == 0) goto L28
            java.util.List<java.lang.String> r0 = r4.LLJJIJIL
            boolean r0 = r0.contains(r5)
            if (r0 != 0) goto L28
            X.11Ki r1 = X.C11TV.LJ()
            X.11uV r0 = new X.11uV
            r0.<init>(r5, r4, r2)
            r1.LIZIZ(r0)
        L28:
            if (r6 != 0) goto L3b
            if (r5 == 0) goto L3d
            java.lang.String r0 = r4.LLJLILLLLZIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L45
            int r0 = r3.getCurrentItem()
            if (r0 != r2) goto L45
            return
        L3b:
            if (r5 != 0) goto L45
        L3d:
            java.util.List<java.lang.String> r0 = r4.LLJJIJIL
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r2, r0)
            java.lang.String r5 = (java.lang.String) r5
        L45:
            r4.LLJLILLLLZIIL = r5
            r0 = 1
            r4.LLJLIL = r0
            int r0 = r3.getCurrentItem()
            if (r0 == r2) goto L54
            r0 = 0
            r3.LJIIIIZZ(r2, r0)
        L54:
            Y.ARunnableS27S0101000_28_I1 r1 = new Y.ARunnableS27S0101000_28_I1
            r0 = 10
            r1.<init>(r2, r4, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell.g6(java.lang.String, boolean):void");
    }

    public final void h6() {
        C11KI c11ki;
        ViewPager2 viewPager2;
        String str;
        SlashTabPageFragment slashTabPageFragmentL6;
        032S r2;
        Fragment fragment = this.LLJJIJI;
        if (fragment == null || !fragment.isAdded()) {
            return;
        }
        C11KI c11ki2 = this.LLJJIJI;
        if (!(c11ki2 instanceof C11KI) || (c11ki = c11ki2) == null || (viewPager2 = this.LL) == null || (str = (String) 03SI.LJJLIIIJ(viewPager2.getCurrentItem(), this.LLJJIJIL)) == null || (slashTabPageFragmentL6 = l6(str)) == null || (r2 = slashTabPageFragmentL6.Wi()) == null) {
            return;
        }
        if (r2.isAttachedToWindow()) {
            c11ki.jl0(r2);
        } else {
            HandlerHook.viewPost(r2, new ARunnableS57S0200000_28_I1(this, r2, 39));
        }
    }

    public final RecyclerView i6() {
        C11KI c11ki;
        RecyclerView recyclerView;
        RecyclerView parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        if ((parent instanceof RecyclerView) && (recyclerView = parent) != null) {
            return recyclerView;
        }
        C11KI c11ki2 = this.LLJJIJI;
        if (!(c11ki2 instanceof C11KI) || (c11ki = c11ki2) == null) {
            return null;
        }
        return c11ki.Wi();
    }

    public final void j6() {
        C1390811uU c1390811uU = this.LLJJJJ;
        if (c1390811uU != null) {
            Looper.myQueue().removeIdleHandler(c1390811uU);
        }
        C1391011uW c1391011uW = this.LLJJJJJIL;
        if (c1391011uW != null) {
            Looper.myQueue().removeIdleHandler(c1391011uW);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = false;
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 != null) {
            HandlerHook.viewRemoveCallbacks(viewPager2, this.LLJJL);
        }
    }

    public final SlashTabPageFragment l6(String str) {
        SlashTabPageFragment slashTabPageFragment;
        SlashTabPageFragment slashTabPageFragment2 = this.LLJJLIIIJLLLLLLLZ.get(str);
        Object obj = null;
        if (slashTabPageFragment2 != null && slashTabPageFragment2.getView() != null) {
            return slashTabPageFragment2;
        }
        FragmentManager fragmentManagerM6 = m6();
        if (fragmentManagerM6 == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('f');
        sbLIZ.append(str.hashCode());
        SlashTabPageFragment slashTabPageFragmentLJJJLIIL = fragmentManagerM6.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if ((slashTabPageFragmentLJJJLIIL instanceof SlashTabPageFragment) && (slashTabPageFragment = slashTabPageFragmentLJJJLIIL) != null && slashTabPageFragment.getView() != null) {
            this.LLJJLIIIJLLLLLLLZ.put(str, slashTabPageFragment);
            return slashTabPageFragment;
        }
        List listLJJLIIIJLJLI = fragmentManagerM6.LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJJLIIIJLJLI) {
            if (obj2 instanceof SlashTabPageFragment) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Fragment fragment = (Fragment) next;
            Bundle arguments = fragment.getArguments();
            if (Intrinsics.LJI(arguments != null ? arguments.getString("slash_tab_id") : null, str) && fragment.getView() != null) {
                obj = next;
                break;
            }
        }
        SlashTabPageFragment slashTabPageFragment3 = (SlashTabPageFragment) obj;
        if (slashTabPageFragment3 != null) {
            this.LLJJLIIIJLLLLLLLZ.put(str, slashTabPageFragment3);
        }
        return slashTabPageFragment3;
    }

    public final FragmentManager m6() {
        Fragment fragment;
        Fragment fragment2 = this.LLJJIJI;
        if ((fragment2 == null ? false : fragment2.isAdded()) && (fragment = this.LLJJIJI) != null) {
            return fragment.getChildFragmentManager();
        }
        return null;
    }

    public final void n6(int i) {
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 == null) {
            return;
        }
        if (i < 1) {
            i = 1;
        }
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1 || offscreenPageLimit < i) {
            viewPager2.setOffscreenPageLimit(i);
            C11TV.LJ().LIZIZ(new AwS138S0101000_28_I1(i, this, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d A[PHI: r1
  0x003d: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v0 java.lang.Integer), (r1v2 java.lang.Integer), (r1v5 java.lang.Integer) binds: [B:3:0x000c, B:5:0x000f, B:7:0x001d, B:15:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int o6(android.view.ViewGroup r3) {
        /*
            r2 = this;
            int r0 = r3.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L3d
            r0 = 0
            if (r0 != 0) goto L3d
            int r0 = r3.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L3d
            androidx.fragment.app.Fragment r1 = r2.LLJJIJI
            boolean r0 = r1 instanceof X.C11KI
            if (r0 == 0) goto L48
            X.11KI r1 = (X.C11KI) r1
            if (r1 == 0) goto L48
            X.032S r0 = r1.Wi()
            if (r0 == 0) goto L48
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L48
        L3d:
            int r0 = r1.intValue()
            if (r0 <= 0) goto L48
            int r0 = r1.intValue()
            return r0
        L48:
            android.content.Context r0 = r3.getContext()
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.heightPixels
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell.o6(android.view.ViewGroup):int");
    }

    public final void onBindItemView(07QX r11) {
        C11KI c11ki;
        SlashTabContainerData slashTabContainerData = (SlashTabContainerData) r11;
        super.onBindItemView(slashTabContainerData);
        this.LLJJJ = ((BaseComponentData) slashTabContainerData).instanceId;
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 != null) {
            final Fragment fragmentLJIIJJI = this.LLJJIJI;
            if (fragmentLJIIJJI == null) {
                fragmentLJIIJJI = 09hP.LJIIJJI(this);
                if (fragmentLJIIJJI == null) {
                    C11TV.LJ().LIZ(null, AFwS158S0000000_28_I1.get$arr$(1012));
                    return;
                }
                this.LLJJIJI = fragmentLJIIJJI;
            }
            this.LLJJIJIIJIL = (!(fragmentLJIIJJI instanceof C11KI) || (c11ki = (C11KI) fragmentLJIIJJI) == null) ? null : c11ki.AD0();
            final List<String> orderedTabIds = slashTabContainerData.getOrderedTabIds();
            if (orderedTabIds.isEmpty()) {
                j6();
                this.LLJJJIL = false;
                return;
            }
            final String scope = slashTabContainerData.getScope();
            if (scope == null) {
                scope = "default";
            }
            boolean z = viewPager2.getAdapter() == null || !Intrinsics.LJI(this.LLJJIJIL, orderedTabIds);
            this.LLJJJIL = orderedTabIds.size() > 1;
            if (z) {
                j6();
                viewPager2.setOffscreenPageLimit(-1);
                SlashTabVmOwnerStore slashTabVmOwnerStore = ViewModelProviders.of(fragmentLJIIJJI).get(SlashTabVmOwnerStore.class);
                slashTabVmOwnerStore.getClass();
                Set setLLILII = 03SI.LLILII(orderedTabIds);
                Iterator it2 = slashTabVmOwnerStore.LL.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    Object key = entry.getKey();
                    ViewModelStore viewModelStore = (ViewModelStore) entry.getValue();
                    if (!setLLILII.contains(key)) {
                        viewModelStore.clear();
                        it2.remove();
                    }
                }
                this.LLJLIL = true;
                this.LLJJIJIL = orderedTabIds;
                this.LLJLILLLLZIIL = null;
                viewPager2.setAdapter(new FragmentStateAdapter(fragmentLJIIJJI, scope, orderedTabIds) { // from class: X.11jq
                    public final String LLJJL;
                    public final List<String> LLJJLIIIJLLLLLLLZ;

                    {
                        this.LLJJL = scope;
                        this.LLJJLIIIJLLLLLLLZ = orderedTabIds;
                    }

                    public final boolean LLJLL(long j) {
                        List<String> list = this.LLJJLIIIJLLLLLLLZ;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((String) it3.next()).hashCode() == j) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    public final Fragment LLJLLIL(int i) {
                        String str = (String) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
                        String str2 = this.LLJJL;
                        SlashTabPageFragment slashTabPageFragment = new SlashTabPageFragment();
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("slash_tab_scope", str2, bundle);
                        00fM.LJJIL("slash_tab_id", str, bundle);
                        slashTabPageFragment.setArguments(bundle);
                        return slashTabPageFragment;
                    }

                    public final int getItemCount() {
                        return this.LLJJLIIIJLLLLLLLZ.size();
                    }

                    public final long getItemId(int i) {
                        return ((String) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)).hashCode();
                    }
                });
                g6(slashTabContainerData.getSelectedTabId(), true);
            } else if (slashTabContainerData.getSelectedTabId() != null && !Intrinsics.LJI(slashTabContainerData.getSelectedTabId(), this.LLJLILLLLZIIL)) {
                g6(slashTabContainerData.getSelectedTabId(), false);
            }
            t6();
            if (this.LLJJJIL && viewPager2.isAttachedToWindow()) {
                q6();
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ViewPager2 viewPager2 = new ViewPager2(viewGroup.getContext());
        viewPager2.setId(View.generateViewId());
        00fM.r6(viewPager2, new ViewGroup.LayoutParams(-1, o6(viewGroup)));
        View childAt = viewPager2.getChildAt(0);
        if ((childAt instanceof RecyclerView) && childAt != null) {
            childAt.setOverScrollMode(2);
        }
        this.LL = viewPager2;
        return viewPager2;
    }

    public final void onViewAttachedToWindow() {
        String str;
        int iP6;
        super.onViewAttachedToWindow();
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 != null) {
            viewPager2.LJFF(this.LLJLLL);
        }
        C11MG c11mg = this.LLJJIJIIJIL;
        if (c11mg != null) {
            c11mg.LIZIZ("slash_tab_select", this.LLJZ);
        }
        C11MG c11mg2 = this.LLJJIJIIJIL;
        if (c11mg2 != null) {
            c11mg2.LIZIZ("slash_tab_content_update", this.LLJZIJLIL);
        }
        FragmentManager fragmentManagerM6 = m6();
        if (fragmentManagerM6 != null) {
            fragmentManagerM6.LL(this.LLJLLIL, false);
        }
        ViewPager2 viewPager22 = this.LL;
        if (viewPager22 != null && (str = this.LLJLILLLLZIIL) != null && viewPager22.getCurrentItem() != (iP6 = p6(str))) {
            C11TV.LJ().LIZIZ(new AwS20S1101000_27_I1(viewPager22, iP6, str, 1));
            g6(str, true);
        }
        h6();
        t6();
        RecyclerView recyclerViewI6 = i6();
        if (recyclerViewI6 != null) {
            ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = this.LLJL;
            if (aCListenerS343S0100000_28_I1 != null) {
                RecyclerView recyclerViewI62 = i6();
                if (recyclerViewI62 != null) {
                    recyclerViewI62.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
                }
                this.LLJL = null;
            }
            ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I12 = new ACListenerS343S0100000_28_I1(this, 29);
            this.LLJL = aCListenerS343S0100000_28_I12;
            recyclerViewI6.addOnLayoutChangeListener(aCListenerS343S0100000_28_I12);
        }
        if (this.LLJJJIL) {
            q6();
        }
    }

    public final void onViewDetachedFromWindow() {
        C11KI c11ki;
        super.onViewDetachedFromWindow();
        j6();
        ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = this.LLJL;
        if (aCListenerS343S0100000_28_I1 != null) {
            RecyclerView recyclerViewI6 = i6();
            if (recyclerViewI6 != null) {
                recyclerViewI6.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
            }
            this.LLJL = null;
        }
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 != null) {
            HandlerHook.viewRemoveCallbacks(viewPager2, this.LLJLL);
        }
        this.LLJLIL = false;
        ViewPager2 viewPager22 = this.LL;
        if (viewPager22 != null) {
            viewPager22.LJIIJ(this.LLJLLL);
        }
        C11MG c11mg = this.LLJJIJIIJIL;
        if (c11mg != null) {
            c11mg.LIZJ("slash_tab_select", this.LLJZ);
        }
        C11MG c11mg2 = this.LLJJIJIIJIL;
        if (c11mg2 != null) {
            c11mg2.LIZJ("slash_tab_content_update", this.LLJZIJLIL);
        }
        FragmentManager fragmentManagerM6 = m6();
        if (fragmentManagerM6 != null) {
            fragmentManagerM6.LLIL(this.LLJLLIL);
        }
        C11KI c11ki2 = this.LLJJIJI;
        if (!(c11ki2 instanceof C11KI) || (c11ki = c11ki2) == null) {
            return;
        }
        c11ki.jl0(null);
    }

    public final int p6(String str) {
        Integer numValueOf = Integer.valueOf(this.LLJJIJIL.indexOf(str));
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.11uU, android.os.MessageQueue$IdleHandler] */
    public final void q6() {
        ViewPager2 viewPager2;
        if (this.LLJJJIL) {
            if (this.LLJJIJIL.size() <= 1 || (viewPager2 = this.LL) == null || !viewPager2.isAttachedToWindow()) {
                return;
            }
            int size = this.LLJJIJIL.size() - 1;
            int i = size >= 1 ? size : 1;
            int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
            if ((offscreenPageLimit == -1 || offscreenPageLimit < i) && this.LLJJJJ == null && this.LLJJJJJIL == null && !this.LLJJJJLIIL) {
                ?? r1 = new MessageQueue.IdleHandler() { // from class: X.11uU
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        SlashTabContainerCell slashTabContainerCell = this.LL;
                        slashTabContainerCell.LLJJJJ = null;
                        ViewPager2 viewPager22 = slashTabContainerCell.LL;
                        if (viewPager22 == null || !viewPager22.isAttachedToWindow()) {
                            return false;
                        }
                        SlashTabContainerCell slashTabContainerCell2 = this.LL;
                        if (!slashTabContainerCell2.LLJJJIL) {
                            return false;
                        }
                        slashTabContainerCell2.n6(1);
                        SlashTabContainerCell slashTabContainerCell3 = this.LL;
                        slashTabContainerCell3.LLJJJJLIIL = true;
                        HandlerHook.viewPost(viewPager22, slashTabContainerCell3.LLJJL);
                        return false;
                    }
                };
                this.LLJJJJ = r1;
                00fM.a3((MessageQueue.IdleHandler) r1, Looper.myQueue());
            }
        }
    }

    public final void t6() {
        RecyclerView recyclerViewI6;
        ViewPager2 viewPager2 = this.LL;
        if (viewPager2 == null || (recyclerViewI6 = i6()) == null) {
            return;
        }
        int iO6 = o6(recyclerViewI6);
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        if (layoutParams == null || layoutParams.height == iO6) {
            return;
        }
        layoutParams.height = iO6;
        00fM.r6(viewPager2, layoutParams);
    }
}
