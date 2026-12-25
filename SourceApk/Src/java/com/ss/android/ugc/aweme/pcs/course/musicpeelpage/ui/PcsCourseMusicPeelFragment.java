package com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui;

import X.00H0;
import X.00fM;
import X.01AT;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0367;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03MF;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04aU;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07ZM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0Gg5;
import X.0JdD;
import X.0Nsz;
import X.12j2;
import X.C158230fnL;
import X.C158450fnh;
import X.C158560fns;
import X.C160060fqI;
import X.InterfaceC159360fpA;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseMusicPeelFragment extends BaseFragment implements 04WW, InterfaceC159360fpA {
    public static final C158450fnh LLJLLL;
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9JTA/ICHELIOSwjLSAgOS40LWs5IGEDKzYPJjohOyABPDw6KxUpLCMVOiQrJCo9PA==";
    public C160060fqI LL;
    public 031L LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public View LLJJIJIL;
    public LiveIconView LLJJJ;
    public 07ZM LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public LiveIconView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Nsz LLJL;
    public final 07UB LLJLIL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public C158560fns LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final C158230fnL LLJLLIL;

    static {
        02zt r4 = new 02zt(PcsCourseMusicPeelFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/musicpeelpage/viewmodel/PcsCourseMusicPeelVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJLLL = new C158450fnh();
    }

    public PcsCourseMusicPeelFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(PcsCourseMusicPeelVM.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLL = assemVMLazy;
        this.LLJLLIL = new C158230fnL();
    }

    @Override // X.InterfaceC159360fpA
    public final void DS() {
    }

    @Override // X.InterfaceC159360fpA
    public final void KT() {
    }

    @Override // X.InterfaceC159360fpA
    public final void LLLLL() {
    }

    public final 0367 MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362028) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final View NY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368855) : null;
            this.LLJJJJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View OY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372513) : null;
            this.LLJJJJLIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View QY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381313) : null;
            this.LLJJJJJIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final C158560fns RY() {
        if (this.LLJLILLLLZIIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C158560fns.class, (0AqW) null);
            this.LLJLILLLLZIIL = r1 != null ? (C158560fns) r1.getSource() : null;
        }
        return this.LLJLILLLLZIIL;
    }

    public final C160060fqI SY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401952) : null;
            this.LL = (C160060fqI) viewFindViewById;
        }
        return (C160060fqI) viewFindViewById;
    }

    @Override // X.InterfaceC159360fpA
    public final void TT() {
    }

    public final PcsCourseMusicPeelVM VY() {
        return (PcsCourseMusicPeelVM) this.LLJLL.LIZ();
    }

    public final void XY() {
        Uri.Builder builderPath = new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("course");
        C158560fns c158560fnsRY = RY();
        Uri.Builder builderAppendQueryParameter = builderPath.appendQueryParameter("show_entrance", c158560fnsRY != null ? c158560fnsRY.LL : null);
        C158560fns c158560fnsRY2 = RY();
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("course_id", String.valueOf(c158560fnsRY2 != null ? Long.valueOf(c158560fnsRY2.LLJJIJI) : null));
        C158560fns c158560fnsRY3 = RY();
        String string = builderAppendQueryParameter2.appendQueryParameter("anchor_id", String.valueOf(c158560fnsRY3 != null ? Long.valueOf(c158560fnsRY3.LLJJIJIL) : null)).build().toString();
        00H0 r1 = getParentFragmentManager().LJIIJ();
        r1.LJIJJLI(0, 0);
        r1.LJIIJ();
        getParentFragmentManager().LJLLLL();
        04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), string, new Bundle());
    }

    @Override // X.InterfaceC159360fpA
    public final void Y9(boolean z) {
    }

    @Override // X.InterfaceC159360fpA
    public final void ah() {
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC159360fpA
    public final void k7() {
        VY().La3("click", "resume");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[PHI: r1
  0x0039: PHI (r1v4 android.view.View) = (r1v3 android.view.View), (r1v6 android.view.View) binds: [B:16:0x0028, B:21:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071 A[PHI: r0
  0x0071: PHI (r0v5 android.view.View) = (r0v4 android.view.View), (r0v8 android.view.View) binds: [B:29:0x0060, B:34:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r9) {
        /*
            r8 = this;
            super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(r9)
            int r1 = r9.orientation
            r6 = 0
            r7 = 1
            if (r1 == r7) goto Ld
            r0 = 2
            if (r1 == r0) goto Lf
            return
        Ld:
            r5 = 1
            goto L10
        Lf:
            r5 = 0
        L10:
            boolean r1 = X.0H7a.LJJIIJ(r5)
            X.02LM r0 = r8.getActivity()
            if (r0 == 0) goto L49
            android.view.Window r4 = r0.getWindow()
            if (r4 == 0) goto L49
            r3 = 2131375505(0x7f0a3591, float:1.837116E38)
            r2 = 0
            if (r1 == 0) goto L5e
            android.view.View r1 = r8.LLJJIJIL
            if (r1 != 0) goto L39
            android.view.View r0 = r8.getView()
            if (r0 == 0) goto L34
            android.view.View r2 = r0.findViewById(r3)
        L34:
            r8.LLJJIJIL = r2
            r1 = r2
            if (r2 == 0) goto L3d
        L39:
            r0 = 4
            X.00fM.LJLLILLLL(r0, r1)
        L3d:
            android.view.View r1 = r4.getDecorView()
            r0 = 4102(0x1006, float:5.748E-42)
            r1.setSystemUiVisibility(r0)
            X.01A7.LIZ(r4, r6)
        L49:
            X.0fqI r0 = r8.SY()
            if (r0 == 0) goto L5d
            r0.LIZIZ(r5)
            X.0foy r0 = r0.LLJJJ
            X.03gf<java.lang.Integer> r1 = r0.LJIIJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.setValue(r0)
        L5d:
            return
        L5e:
            android.view.View r0 = r8.LLJJIJIL
            if (r0 != 0) goto L71
            android.view.View r0 = r8.getView()
            if (r0 == 0) goto L6c
            android.view.View r2 = r0.findViewById(r3)
        L6c:
            r8.LLJJIJIL = r2
            r0 = r2
            if (r2 == 0) goto L74
        L71:
            X.0H7a.LLI(r0)
        L74:
            android.view.View r0 = r4.getDecorView()
            r0.setSystemUiVisibility(r6)
            X.01A7.LIZ(r4, r7)
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui.PcsCourseMusicPeelFragment.onConfigurationChanged(android.content.res.Configuration):void");
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        VY().LL = 04aU.LJFF(this, (String) null);
        03cw r2 = 04aU.LJFF(this, (String) null);
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("enter_from") : null;
        if (string2 == null) {
            string2 = "";
        }
        Bundle arguments2 = getArguments();
        long j = arguments2 != null ? arguments2.getLong("course_id") : -1L;
        Bundle arguments3 = getArguments();
        long j2 = arguments3 != null ? arguments3.getLong("video_id") : -1L;
        Bundle arguments4 = getArguments();
        long j3 = arguments4 != null ? arguments4.getLong("anchor_id") : -1L;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string = arguments5.getString("player_intent")) == null) {
            string = "";
        }
        04mh.LIZIZ(r2, new C158560fns(string2, j, j2, j3, string, this.LLJL), C158560fns.class, "source_default_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563583, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C158230fnL c158230fnL = this.LLJLLIL;
        c158230fnL.LLJJJ.release();
        ((03MF) c158230fnL.LLJJIJIIJIL.getValue()).close();
        ((ExecutorService) c158230fnL.LLJJIJI.getValue()).shutdown();
        super.onDestroy();
    }

    public final void onPause() {
        Window window = requireActivity().getWindow();
        if (window != null) {
            new 01AT(window.getDecorView(), window).LJ(this.LLJJLIIIJLLLLLLLZ);
        }
        super.onPause();
    }

    @Override // X.InterfaceC159360fpA
    public final void onPlayerPause() {
    }

    public final void onResume() {
        super.onResume();
        Window window = requireActivity().getWindow();
        if (window != null) {
            01AT r2 = new 01AT(window.getDecorView(), window);
            this.LLJJLIIIJLLLLLLLZ = r2.LIZJ();
            window.setStatusBarColor(050n.LIZLLL(2131103771, getContext()));
            r2.LJ(false);
            window.setNavigationBarColor(050n.LIZLLL(2131103771, getContext()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d A[PHI: r3
  0x007d: PHI (r3v5 android.view.View) = (r3v4 android.view.View), (r3v13 android.view.View) binds: [B:27:0x0067, B:32:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui.PcsCourseMusicPeelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC159360fpA
    public final void pY(0Gg5 r1, float f) {
    }

    @Override // X.InterfaceC159360fpA
    public final void r3() {
        VY().La3("click", "pause");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC159360fpA
    public final void vz() {
        VY().La3("click", "slide");
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
