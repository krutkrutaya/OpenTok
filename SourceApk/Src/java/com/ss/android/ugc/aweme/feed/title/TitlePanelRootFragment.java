package com.ss.android.ugc.aweme.feed.title;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04Hp;
import X.04WW;
import X.04aU;
import X.04dD;
import X.04mY;
import X.04mh;
import X.04nX;
import X.051O;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0NsT;
import X.0ezm;
import X.12j2;
import X.1Epl;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C213401Mmf;
import X.C213431Mmi;
import X.C221291MzO;
import X.C221341MzT;
import X.C221361MzV;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.EnumC221231MzI;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC213141MmF;
import X.InterfaceC221351MzU;
import X.InterfaceC221531Mzm;
import X.InterfaceC226406lK;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelRootFragment extends AbsFragment implements 04WW, 04dD, 0ezm, InterfaceC221531Mzm, 049q, 049o {
    public static final C221361MzV LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9HELIOSPCw4JSp9HCw4JSoDKSspJR08JzEKOy40JSAiPQ==";
    public C213431Mmi LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 524));
    public final AssemVMLazy LLJJIJIIJIL;
    public volatile InterfaceC213141MmF LLJJIJIL;
    public InterfaceC213141MmF LLJJJ;
    public ICommentFloatAdAbility LLJJJIL;
    public ICommentListAssemAbility LLJJJJ;
    public ICommentExposureAbility LLJJJJJIL;
    public ICommentListVMAbility LLJJJJLIIL;
    public IPageActionBarAbility LLJJL;
    public ICommentPageContainer LLJJLIIIJLLLLLLLZ;
    public 0NsT LLJL;
    public List<InterfaceC226406lK> LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1MzV] */
    static {
        02zt r3 = new 02zt(TitlePanelRootFragment.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(TitlePanelRootFragment.class, "rootVM", "getRootVM()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;", 0)};
        LLJLLIL = new Object() { // from class: X.1MzV
        };
        new 051O("title_panel");
    }

    public TitlePanelRootFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TitlePanelRootVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final TitlePanelRootVM LY() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJLLL;
        return (TitlePanelRootVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC213141MmF MY() {
        /*
            r4 = this;
            X.1MmF r0 = r4.LLJJIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1MmF r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1MmF r0 = (X.InterfaceC213141MmF) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.title.TitlePanelRootFragment.MY():X.1MmF");
    }

    public final EnumC221231MzI NY() {
        return (EnumC221231MzI) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC221531Mzm
    public final void az(1Epl r4) {
        if (isAdded()) {
            if (((Number) C221341MzT.LIZ.getValue()).intValue() == 0) {
                View view = getView();
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this, 41));
                    return;
                }
                return;
            }
            View view2 = getView();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            setUserVisibleHint(false);
            View view3 = getView();
            if (view3 != null) {
                HandlerHook.viewPost(view3, new ARunnableS83S0100000_34_I1(this, 40));
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC213141MmF.class) {
            this.LLJJJ = (InterfaceC213141MmF) obj;
            04mY.LJFF(this, this.LLJLIL, obj, cls);
        } else if (cls == ICommentFloatAdAbility.class) {
            this.LLJJJIL = (ICommentFloatAdAbility) obj;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJJJJ = (ICommentListAssemAbility) obj;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLJJJJJIL = (ICommentExposureAbility) obj;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLJJJJLIIL = (ICommentListVMAbility) obj;
        } else if (cls == IPageActionBarAbility.class) {
            this.LLJJL = (IPageActionBarAbility) obj;
        } else if (cls == ICommentPageContainer.class) {
            this.LLJJLIIIJLLLLLLLZ = (ICommentPageContainer) obj;
        } else if (cls == 0NsT.class) {
            this.LLJL = (0NsT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class, CommentPageScope.class, TitlePanelRootScope.class, CommentRootFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC213141MmF.class) {
            return this.LLJJJ;
        }
        if (cls == ICommentFloatAdAbility.class) {
            return this.LLJJJIL;
        }
        if (cls == ICommentListAssemAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == ICommentExposureAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == ICommentListVMAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == IPageActionBarAbility.class) {
            return this.LLJJL;
        }
        if (cls == ICommentPageContainer.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == 0NsT.class) {
            return this.LLJL;
        }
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
        arrayList.add(TitlePanelRootScope.class);
        arrayList.add(CommentPageScope.class);
        arrayList.add(TitlePanelRootScope.class);
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        arrayList.add(TitlePanelRootScope.class);
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean onBackPress() {
        InterfaceC213141MmF interfaceC213141MmFMY;
        if (isResumed() && (interfaceC213141MmFMY = MY()) != null) {
            return interfaceC213141MmFMY.fq(1Epl.BACK_PRESS);
        }
        return false;
    }

    public final void onCreate(Bundle bundle) {
        C213401Mmf c213401Mmf;
        super.onCreate(bundle);
        if (this.LL == null) {
            this.LL = LY().LL;
        } else {
            LY().LL = this.LL;
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this);
        }
        C213431Mmi c213431Mmi = this.LL;
        if (c213431Mmi != null && (c213401Mmf = c213431Mmi.LL) != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), c213401Mmf, C213401Mmf.class, "source_default_key");
        }
        C213431Mmi c213431Mmi2 = this.LL;
        if (c213431Mmi2 != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), c213431Mmi2, C213431Mmi.class, "source_default_key");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZIZ = context == null ? null : 04Hp.LIZIZ(context, 2131560836, viewGroup, false);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        List<InterfaceC221351MzU> list;
        super.onDestroy();
        C221291MzO c221291MzO = LY().LLJJIJIIJIL;
        if (c221291MzO != null && (list = c221291MzO.LIZIZ) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC221351MzU) it.next()).onDestroy();
            }
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZ(this);
        }
    }

    @Override // X.InterfaceC221531Mzm
    public final void onShow() {
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c9 A[LOOP:8: B:126:0x02c3->B:128:0x02c9, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.title.TitlePanelRootFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
        if (this.LLJLIL == null) {
            this.LLJLIL = new ArrayList();
        }
        ((ArrayList) this.LLJLIL).add(interfaceC226406lK);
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

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC213141MmF.class) {
            this.LLJJJ = null;
        } else if (cls == ICommentFloatAdAbility.class) {
            this.LLJJJIL = null;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == IPageActionBarAbility.class) {
            this.LLJJL = null;
        } else if (cls == ICommentPageContainer.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == 0NsT.class) {
            this.LLJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
        List<InterfaceC226406lK> list = this.LLJLIL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(interfaceC226406lK);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
