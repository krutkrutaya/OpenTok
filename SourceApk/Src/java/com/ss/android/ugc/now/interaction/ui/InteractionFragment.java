package com.ss.android.ugc.now.interaction.ui;

import X.00KS;
import X.00fM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03U7;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.049o;
import X.049q;
import X.04BV;
import X.04WW;
import X.04mY;
import X.04nX;
import X.059S;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0NwD;
import X.0Rtr;
import X.0fAt;
import X.12j2;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C214541MoV;
import X.C259571WxF;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC214011Mne;
import X.InterfaceC214021Mnf;
import X.InterfaceC214411MoI;
import X.InterfaceC214471MoO;
import X.InterfaceC226406lK;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS80S0000000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.now.interaction.InteractionFragmentScope;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import com.ss.android.ugc.now.interaction.ui.InteractionFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionFragment extends AbsFragment implements InterfaceC214021Mnf, 04WW, 049q, 049o {
    public static long LLLF = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZisjPmE6JjEpOyHELIOS4wPCwjJ2EmIWsFJzs2OiQvPSY8JgM+KCg+LSs4";
    public C259571WxF LL;
    public Aweme LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public ViewGroup LLJJJ;
    public ViewPager LLJJJIL;
    public 0NwD LLJJJJ;
    public View LLJJJJJIL;
    public List<AbsFragment> LLJJJJLIIL;
    public List<Integer> LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public NowFeedMobHierarchyData LLJLIL;
    public Integer LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public Comment LLJLLL;
    public String LLJZ;
    public int LLJJL = -1;
    public boolean LLJZIJLIL = true;
    public final 02zH LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1302));

    public final void LY(AbsFragment absFragment, int i) {
        InterfaceC214411MoI interfaceC214411MoI = (InterfaceC214411MoI) absFragment;
        interfaceC214411MoI.El(this);
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            interfaceC214411MoI.setAid(aid);
            interfaceC214411MoI.gP(aweme);
            interfaceC214411MoI.WE(this.LLJLIL);
        }
        List<AbsFragment> list = this.LLJJJJLIIL;
        if (list != null) {
            ((LinkedList) list).add(absFragment);
        }
        List<Integer> list2 = this.LLJJLIIIJLLLLLLLZ;
        if (list2 != null) {
            ((LinkedList) list2).add(Integer.valueOf(i));
        }
    }

    public final void MY(int i, int i2, String str) {
        if (i == i2) {
            C214541MoV.LIZ("interaction_page", "tabVisibleChange  same position");
            return;
        }
        this.LLJJL = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tabVisibleChange  ");
        sbLIZ.append(i);
        sbLIZ.append("  ");
        sbLIZ.append(i2);
        C214541MoV.LIZ("interaction_page", 02y4.LIZIZ(sbLIZ));
        00fM.LJJZZI(500L, 03U7.LIZJ(), new ARunnableS80S0000000_37_I1(1));
        List<AbsFragment> list = this.LLJJJJLIIL;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        if (i == -1) {
            ((InterfaceC214411MoI) ListProtector.get(list, i2)).d4(getActivity(), this.LLJZ);
            return;
        }
        if (i2 == -1) {
            InterfaceC214411MoI interfaceC214411MoI = (InterfaceC214411MoI) ListProtector.get(list, i);
            getActivity();
            interfaceC214411MoI.On(str, this.LLJZ);
            return;
        }
        int i3 = 0;
        for (InterfaceC214411MoI interfaceC214411MoI2 : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC214411MoI interfaceC214411MoI3 = (AbsFragment) interfaceC214411MoI2;
            if (i3 == i) {
                getActivity();
                interfaceC214411MoI3.On("change_tab", this.LLJZ);
            } else if (i3 == i2) {
                this.LLJZ = "change_tab";
                interfaceC214411MoI3.d4(getActivity(), "change_tab");
            }
            i3 = i4;
        }
    }

    public final void Ze1(int i) {
        0Rtr r3;
        AwemeStatistics statistics;
        AwemeStatistics statistics2;
        List<Integer> list = this.LLJJLIIIJLLLLLLLZ;
        int iIndexOf = list != null ? ((LinkedList) list).indexOf(Integer.valueOf(i)) : 0;
        0NwD r1 = this.LLJJJJ;
        if (r1 == null || r1.getTabCount() <= iIndexOf) {
            return;
        }
        Long lValueOf = null;
        if (1 == 0 || (r3 = r1.LJIIIIZZ(iIndexOf)) == null) {
            return;
        }
        List<AbsFragment> list2 = this.LLJJJJLIIL;
        InterfaceC214411MoI interfaceC214411MoI = (InterfaceC214411MoI) (list2 != null ? (AbsFragment) ListProtector.get(list2, iIndexOf) : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fragment getTabDisplayTitle ");
        sbLIZ.append(interfaceC214411MoI);
        sbLIZ.append(' ');
        Aweme aweme = this.LLJJIJI;
        sbLIZ.append((aweme == null || (statistics2 = aweme.getStatistics()) == null) ? null : Long.valueOf(statistics2.getCommentCount()));
        sbLIZ.append(' ');
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (statistics = aweme2.getStatistics()) != null) {
            lValueOf = Long.valueOf(statistics.getDiggCount());
        }
        sbLIZ.append(lValueOf);
        C214541MoV.LIZ("interaction_page", 02y4.LIZIZ(sbLIZ));
        r3.LIZIZ = interfaceC214411MoI.fM();
        r3.LIZIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InteractionFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractionFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractionFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0NwD r1;
        View viewXe = 00fM.xe(2131562844, layoutInflater, viewGroup, false);
        this.LL = (C259571WxF) viewXe.findViewById(2131390418);
        this.LLJJJIL = viewXe.findViewById(2131390355);
        this.LLJJJ = (ViewGroup) viewXe.findViewById(2131373566);
        this.LLJJJJJIL = viewXe.findViewById(2131402792);
        this.LLJJIJIIJIL = viewXe.findViewById(2131364330);
        this.LLJJIJIL = viewXe.findViewById(2131368031);
        viewXe.findViewById(2131392713);
        this.LLJL = (ViewGroup) viewXe.findViewById(2131368752);
        if (this.LLJZIJLIL) {
            03j7.LJFF().getCurUserId();
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            r1 = (0NwD) viewXe.findViewById(2131395193);
        } else {
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            r1 = viewXe.findViewById(2131392712);
        }
        this.LLJJJJ = r1;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        C259571WxF c259571WxF = this.LL;
        if (c259571WxF != null) {
            c259571WxF.setCommentContainer(this.LLJJJIL);
        }
        C259571WxF c259571WxF2 = this.LL;
        if (c259571WxF2 != null) {
            c259571WxF2.setScrollableContainer(new InterfaceC214471MoO() { // from class: X.1MoH
                @Override // X.InterfaceC214471MoO
                public final RecyclerView LJJLIIJ() {
                    Integer numValueOf;
                    ViewPager viewPager = this.LIZ.LLJJJIL;
                    if (viewPager == null || (numValueOf = Integer.valueOf(viewPager.getCurrentItem())) == null) {
                        return null;
                    }
                    InteractionFragment interactionFragment = this.LIZ;
                    int iIntValue = numValueOf.intValue();
                    List<AbsFragment> list = interactionFragment.LLJJJJLIIL;
                    return ((InterfaceC214411MoI) (list != null ? (AbsFragment) ListProtector.get(list, iIntValue) : null)).y9();
                }
            });
        }
        C259571WxF c259571WxF3 = this.LL;
        if (c259571WxF3 != null) {
            c259571WxF3.setVisibleChangedListener(new AwS558S0100000_37_I1(this, 3));
        }
        ViewPager viewPager = this.LLJJJIL;
        if (viewPager != null) {
            viewPager.setOffscreenPageLimit(3);
            viewPager.addOnPageChangeListener(new 00KS() { // from class: X.1MoJ
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    C259571WxF c259571WxF4;
                    InteractionFragment interactionFragment = this.LL;
                    interactionFragment.MY(interactionFragment.LLJJL, i, "");
                    InteractionFragment interactionFragment2 = this.LL;
                    if (interactionFragment2.LLJJJJLIIL != null) {
                        List<Integer> list = interactionFragment2.LLJJLIIIJLLLLLLLZ;
                        if (i >= (list != null ? ((LinkedList) list).size() : 0) || (c259571WxF4 = interactionFragment2.LL) == null) {
                            return;
                        }
                        c259571WxF4.setEnableSwipeRightToClose(false);
                    }
                }
            });
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 0));
        }
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099781;
            r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
            r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
            viewGroup2.setBackground(r12.LIZ(requireContext()));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AssemViewModel assemViewModel = (InterfaceC214011Mne) this.LLL.getValue();
        if (assemViewModel != null) {
            C117106Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.1MoP
                public final Object get(Object obj) {
                    return ((InteractionSyncViewModelState) obj).getLikeState();
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 1), 4);
        }
        AssemViewModel assemViewModel2 = (InterfaceC214011Mne) this.LLL.getValue();
        if (assemViewModel2 != null) {
            C117106Kz.LJIIIZ(this, assemViewModel2, new 02zt() { // from class: X.1MoL
                public final Object get(Object obj) {
                    return ((InteractionSyncViewModelState) obj).getCommentCountState();
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 2), 4);
        }
        this.LLJJJJLIIL = new LinkedList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedList();
        if (this.LLJZIJLIL) {
            NowCommentListFragment nowCommentListFragment = new NowCommentListFragment();
            nowCommentListFragment.LLJLIL = this.LL;
            nowCommentListFragment.LLJLL = this.LLJLL;
            boolean z = this.LLJLLIL;
            Comment comment = this.LLJLLL;
            nowCommentListFragment.LLJLLIL = z;
            nowCommentListFragment.LLJLLL = comment;
            LY(nowCommentListFragment, 0);
        }
        03j7.LJFF().getCurUserId();
        LY(new NowLikeListFragment(), 1);
        ViewPager viewPager = this.LLJJJIL;
        if (viewPager != null) {
            viewPager.setAdapter(new 0fAt(getChildFragmentManager(), this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ));
        }
        0NwD r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setupWithViewPager(this.LLJJJIL);
        }
        show();
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final void show() {
        try {
            Integer num = this.LLJLILLLLZIIL;
            if (num != null) {
                int iIntValue = num.intValue();
                List<Integer> list = this.LLJJLIIIJLLLLLLLZ;
                if (list != null) {
                    int iIndexOf = ((LinkedList) list).indexOf(Integer.valueOf(iIntValue));
                    this.LLJJL = iIndexOf;
                    ViewPager viewPager = this.LLJJJIL;
                    if (viewPager != null) {
                        viewPager.setCurrentItem(iIndexOf, false);
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
        List<AbsFragment> list2 = this.LLJJJJLIIL;
        if (list2 != null) {
            Iterator<AbsFragment> it = list2.iterator();
            while (it.hasNext()) {
                InterfaceC214411MoI interfaceC214411MoI = (AbsFragment) it.next();
                if (interfaceC214411MoI instanceof InterfaceC214411MoI) {
                    interfaceC214411MoI.WE(this.LLJLIL);
                }
            }
        }
        C259571WxF c259571WxF = this.LL;
        if (c259571WxF != null) {
            c259571WxF.LIZ("", true, true);
        }
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
