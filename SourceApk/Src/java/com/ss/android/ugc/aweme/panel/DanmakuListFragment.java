package com.ss.android.ugc.aweme.panel;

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
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03US;
import X.03YR;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04su;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.08b6;
import X.09iV;
import X.09ot;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JGA;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0T44;
import X.0T47;
import X.0T4l;
import X.0T4r;
import X.0TCy;
import X.0TD0;
import X.12j2;
import X.C013905hh;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C1M5M;
import X.C1M5V;
import X.C1M5W;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C345907Az;
import X.EnumC75680Pqy;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC63930PVh;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.DanmakuListViewModel;
import com.ss.android.ugc.aweme.panel.DanmakuListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuListFragment extends Fragment implements 09ot, 04WW, C1M5V {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSUtJyo/ZgEtJyIyIzAAIDwnDjctLiI2JjE=";
    public TuxNavBar LL;
    public C013905hh LLJJIJI;
    public View LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public Aweme LLJJJ;
    public String LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(DanmakuListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/model/DanmakuListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public DanmakuListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(DanmakuListViewModel.class);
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
        this.LLJJIJIL = assemVMLazy;
        this.LLJJJIL = "";
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 861));
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final 0K9x LY() {
        String string;
        0K9x r3 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773678;
        r1.LJ = 2131100666;
        r3.LIZJ = 0;
        r3.LIZIZ = r1;
        Context context = getContext();
        if (context == null || (string = context.getString(2131841646)) == null) {
            string = "";
        }
        r3.LJIIIIZZ = string;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        return r3;
    }

    public final void MY(0T4l r10, View view) {
        C1M5W c1m5w;
        if (r10 == null) {
            return;
        }
        r10.LJJI = !r10.LJJI;
        if ((view instanceof C1M5W) && (c1m5w = (C1M5W) view) != null) {
            c1m5w.LIZ();
        }
        if (r10.LJJI) {
            r10.LJIIL++;
            if (RY().LLJJIJIIJIL != null) {
                0T44.LIZ(r10);
            }
        } else {
            long j = r10.LJIIL;
            if (j > 0) {
                r10.LJIIL = j - 1;
            }
            if (RY().LLJJIJIIJIL != null) {
                0T44.LIZ(r10);
            }
        }
        C345907Az.LIZ(new 0T4r(r10));
        Aweme aweme = this.LLJJJ;
        String str = this.LLJJJIL;
        String str2 = r10.LJIIJJI;
        if (str2 == null) {
            str2 = "";
        }
        0TCy.LIZ(aweme, str, str2, Intrinsics.LJI(r10.LJIIZILJ, 03j7.LJFF().getCurUserId()), r10.LJJI, 0TD0.DANMAKU_LIST.getValue(), EnumC75680Pqy.IS_NOT_LANDSCAPE);
    }

    public final 032S NY() {
        return (032S) this.LLJJJJ.getValue();
    }

    public final TuxNavBar OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    @Override // X.C1M5V
    public final void QV0(final C1M5M c1m5m, final View view) {
        if (03j7.LJFF().isLogin()) {
            MY(c1m5m != null ? c1m5m.LL : null, view);
        } else {
            04su.LIZIZ(getActivity(), this.LLJJJIL, "like_danmaku", (Bundle) null, new InterfaceC63930PVh() { // from class: X.1M5L
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    DanmakuListFragment danmakuListFragment = this;
                    C1M5M c1m5m2 = c1m5m;
                    danmakuListFragment.MY(c1m5m2 != null ? c1m5m2.LL : null, view);
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
        }
    }

    public final C013905hh QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJI = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final DanmakuListViewModel RY() {
        return this.LLJJIJIL.LIZ();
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

    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    @Override // X.C1M5V
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void is0(X.C1M5M r10, android.view.View r11) {
        /*
            r9 = this;
            if (r10 != 0) goto L3
            return
        L3:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.0T4l r0 = r10.LL
            java.lang.String r1 = r0.LJIIZILJ
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L34
            X.0Uyl r2 = new X.0Uyl
            r2.<init>()
            r0 = 2131841611(0x7f11524b, float:1.9316535E38)
            r2.LIZIZ(r0)
            kotlin.jvm.internal.AwS378S0200000_37_I1 r1 = new kotlin.jvm.internal.AwS378S0200000_37_I1
            r0 = 58
            r1.<init>(r9, r10, r0)
            r2.LIZ(r1)
            r3.add(r2)
        L34:
            X.0T4l r0 = r10.LL
            java.lang.String r1 = r0.LJIIZILJ
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 0
            if (r0 != 0) goto L73
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJJJ
            if (r0 == 0) goto L91
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L51:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L93
            X.0T4l r0 = r10.LL
            java.lang.String r1 = r0.LJIJ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJJJ
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.getAid()
        L6d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L93
        L73:
            X.0Uyl r2 = new X.0Uyl
            r2.<init>()
            r0 = 1
            r2.LIZJ = r0
            r0 = 2131841609(0x7f115249, float:1.931653E38)
            r2.LIZIZ(r0)
            kotlin.jvm.internal.AwS219S0300000_37_I1 r1 = new kotlin.jvm.internal.AwS219S0300000_37_I1
            r0 = 17
            r1.<init>(r11, r10, r9, r0)
            r2.LIZ(r1)
            r3.add(r2)
            goto L93
        L8f:
            r0 = r6
            goto L6d
        L91:
            r1 = r6
            goto L51
        L93:
            X.0UF1 r2 = new X.0UF1     // Catch: java.lang.IllegalStateException -> Lf8
            r2.<init>()     // Catch: java.lang.IllegalStateException -> Lf8
            r0 = 0
            X.0Uyl[] r0 = new X.0Uyl[r0]     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.Object[] r1 = r3.toArray(r0)     // Catch: java.lang.IllegalStateException -> Lf8
            X.0Uyl[] r1 = (X.0Uyl[]) r1     // Catch: java.lang.IllegalStateException -> Lf8
            int r0 = r1.length     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.IllegalStateException -> Lf8
            X.0Uyl[] r0 = (X.0Uyl[]) r0     // Catch: java.lang.IllegalStateException -> Lf8
            r2.LIZIZ(r0)     // Catch: java.lang.IllegalStateException -> Lf8
            com.bytedance.tux.sheet.actionsheet.TuxActionSheet r2 = r2.LIZJ()     // Catch: java.lang.IllegalStateException -> Lf8
            androidx.fragment.app.FragmentManager r1 = r9.getChildFragmentManager()     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r0 = "Report"
            r2.show(r1, r0)     // Catch: java.lang.IllegalStateException -> Lf8
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r9.LLJJJ     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r7 = r9.LLJJJIL     // Catch: java.lang.IllegalStateException -> Lf8
            X.0T4l r0 = r10.LL     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r8 = r0.LJIIJJI     // Catch: java.lang.IllegalStateException -> Lf8
            if (r8 != 0) goto Lc4
            java.lang.String r8 = ""
        Lc4:
            java.lang.String r1 = r0.LJIIZILJ     // Catch: java.lang.IllegalStateException -> Lf8
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.IllegalStateException -> Lf8
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r0 = r0.getCurUserId()     // Catch: java.lang.IllegalStateException -> Lf8
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.IllegalStateException -> Lf8
            X.0TD0 r0 = X.0TD0.DANMAKU_LIST     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r3 = r0.getValue()     // Catch: java.lang.IllegalStateException -> Lf8
            X.0Pqy r0 = X.EnumC75680Pqy.IS_NOT_LANDSCAPE     // Catch: java.lang.IllegalStateException -> Lf8
            com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickDanmakuEvent r2 = new com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickDanmakuEvent     // Catch: java.lang.IllegalStateException -> Lf8
            r2.<init>()     // Catch: java.lang.IllegalStateException -> Lf8
            X.0YFM r1 = new X.0YFM     // Catch: java.lang.IllegalStateException -> Lf8
            int r0 = r0.getValue()     // Catch: java.lang.IllegalStateException -> Lf8
            r1.<init>(r8, r4, r3, r0)     // Catch: java.lang.IllegalStateException -> Lf8
            java.util.List r1 = java.util.Collections.singletonList(r1)     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.IllegalStateException -> Lf8
            java.lang.String r0 = X.089Z.LJJI(r6, r0, r7)     // Catch: java.lang.IllegalStateException -> Lf8
            X.0TCy.LJI(r2, r1, r5, r0)     // Catch: java.lang.IllegalStateException -> Lf8
            return
        Lf8:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.panel.DanmakuListFragment.is0(X.1M5M, android.view.View):void");
    }

    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561134, layoutInflater, viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Aweme aweme = this.LLJJJ;
        00fM.LJJIL("aid", aweme != null ? aweme.getAid() : null, bundle);
        00fM.LJJIL("enterFrom", this.LLJJJIL, bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RY().La3(this.LLJJJ, this.LLJJJIL);
        TuxNavBar tuxNavBarOY = OY();
        0BWm r6 = new 0BWm();
        0K5o r8 = new 0K5o();
        r8.LIZJ = view.getContext().getString(2131841647, 0);
        ((0FJZ) r8).LIZIZ = "title";
        r6.LIZJ = r8;
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130775331;
        r3.LIZJ(new AwS527S0100000_37_I1(this, 862));
        r6.LIZIZ(new 0FJZ[]{r3});
        tuxNavBarOY.setNavActions(r6);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, view.getContext());
        if (numLIZJ != null) {
            OY().setNavBackground(numLIZJ.intValue());
        }
        QY().LJ();
        final DanmakuListViewModel danmakuListViewModelRY = RY();
        032S r2 = NY();
        if (r2 != null) {
            danmakuListViewModelRY.setListState(r2.getState());
            r2.LJIJI((0JGA) new 03YR(danmakuListViewModelRY) { // from class: X.1M5N
                public final Object get() {
                    return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
                }
            }.get());
        }
        RY().manualListRefresh();
        AssemViewModel.asyncSubscribe$default(RY(), new 02zt() { // from class: X.1M5J
            public final Object get(Object obj) {
                C1M5H c1m5h = (C1M5H) obj;
                c1m5h.getClass();
                return 0K4U.LIZLLL(c1m5h);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 249), (Function0) null, new AwS558S0100000_37_I1(this, 250), 10, (Object) null);
        C117106Kz.LJIIIZ(this, RY(), new 03US() { // from class: X.1M5I
            public final Object get(Object obj) {
                return Long.valueOf(((C1M5H) obj).LLJJIJI);
            }

            public final void set(Object obj, Object obj2) {
                ((C1M5H) obj).LLJJIJI = ((Number) obj2).longValue();
            }
        }, C06L2.LIZJ(), new AwS438S0200000_37_I1(this, view, 11), 4);
    }

    public final void onViewStateRestored(Bundle bundle) {
        Aweme awemeLLLLLLLZIL;
        super.onViewStateRestored(bundle);
        if (bundle != null) {
            String string = bundle.getString("enterFrom");
            if (string != null) {
                this.LLJJJIL = string;
            }
            String string2 = bundle.getString("aid");
            if (string2 != null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(string2)) != null) {
                this.LLJJJ = awemeLLLLLLLZIL;
            }
            RY().La3(this.LLJJJ, this.LLJJJIL);
        }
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C1M5V
    public final void zM0(C1M5M c1m5m) {
        if (c1m5m == null) {
            return;
        }
        DanmakuListViewModel danmakuListViewModelRY = RY();
        0T4l r1 = c1m5m.LL;
        0T47 r0 = danmakuListViewModelRY.LLJJJ;
        if (r0 != null) {
            r0.LIZ(r1);
        }
        danmakuListViewModelRY.Ma3(false);
    }
}
