package com.ss.android.ugc.aweme.offlinemode.ui;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03BF;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03YR;
import X.04TG;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.05AF;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06a6;
import X.06i6;
import X.07Co;
import X.07Pa;
import X.07UB;
import X.07UM;
import X.07ZH;
import X.09MM;
import X.09QJ;
import X.09ov;
import X.09uT;
import X.0AEL;
import X.0APv;
import X.0Dp6;
import X.0EAQ;
import X.0EKz;
import X.0JG3;
import X.0JGA;
import X.0NnD;
import X.12JA;
import X.12g3;
import X.1C4y;
import X.1Cc7;
import X.1EmD;
import X.1EmE;
import X.C1RvU;
import X.C1RxS;
import X.C1Ry4;
import X.C1RyA;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ux6.AbS673S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeDetailPageComponent extends DetailPageComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZL;
    public static final 07Co LLLLZ;
    public final 07UB LLLLJ;
    public final AssemVMLazy LLLLJI;
    public final C1Ry4 LLLLL;
    public 1C4y LLLLLIL;
    public 07ZH LLLLLILLIL;
    public final 1Cc7 LLLLLJIL;
    public TuxTextView LLLLLJLJLL;
    public TuxIconView LLLLLL;
    public View LLLLLLIL;
    public View LLLLLLJ;
    public String LLLLLLL;
    public final 05GF LLLLLLLLL;
    public final 05GF LLLLLLLLLL;
    public final 05GF LLLLLLLZIL;
    public final 05GF LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;

    static {
        02zt r4 = new 02zt(OfflineModeDetailPageComponent.class, "managerVM", "getManagerVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;", 0);
        02zz.LIZ.getClass();
        LLLLLZL = new 02zm[]{r4};
        LLLLZ = new 07Co("OfflineModeDetailPageComponent");
    }

    public OfflineModeDetailPageComponent() {
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(166);
        this.LLLLJ = new 07UB(02zz.LIZ(OfflineModeListVM.class), aFwS172S0000000_40_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS523S0100000_33_I1(this, 574), new 058I(this, true, true), new 0AEL(this));
        057R r12 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflineModeManagerVM.class);
        this.LLLLJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLLL = new C1Ry4();
        this.LLLLLJIL = new 1Cc7(this);
        this.LLLLLLLLL = 05GD.LIZ(new AwS530S0100000_40_I1(this, 553));
        this.LLLLLLLLLL = 05GD.LIZ(new AwS530S0100000_40_I1(this, 554));
        this.LLLLLLLZIL = 05GD.LIZ(new AwS530S0100000_40_I1(this, 552));
        this.LLLLLLZ = 05GD.LIZ(new AwS530S0100000_40_I1(this, 551));
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
    }

    public final void eu() {
        07ZH r1;
        if (C1RvU.LIZ()) {
            DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
            07ZH r2 = detailFragmentPanel != null ? ((BaseListFragmentPanel) detailFragmentPanel).LLLIIL : null;
            if (!(r2 instanceof PagerAdapter) || r2 == null || (r1 = this.LLLLLILLIL) == r2) {
                return;
            }
            if (r1 != null) {
                try {
                    r1.LJJIJIIJIL(this.LLLLLJIL);
                } catch (Throwable unused) {
                }
            }
            r2.LJJII(this.LLLLLJIL);
            this.LLLLLILLIL = r2;
        }
    }

    public final OfflineModeManagerVM fu() {
        AssemVMLazy assemVMLazy = this.LLLLJI;
        02zm<Object>[] r0 = LLLLLZL;
        return assemVMLazy.LIZ();
    }

    public final OfflineModeListVM gu() {
        return (OfflineModeListVM) this.LLLLJ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void iu(boolean z) throws 09uT {
        DetailFragmentPanel detailFragmentPanel;
        List awemeList;
        DetailFragmentPanel detailFragmentPanel2;
        Aweme awemeB;
        String aid;
        int i;
        List listLLIIL;
        List listLLIFFJFJJ;
        0JG3 r6;
        List list;
        07ZH r0;
        if (C1RvU.LIZ()) {
            12g3 state = gu().getState();
            state.getClass();
            if ((state.getListState().LLJJIJI instanceof 0EKz) || (state.getListState().LLJJIJIIJIL instanceof 0EKz) || (detailFragmentPanel = ((DetailPageComponent) this).LLLFF) == null || (awemeList = detailFragmentPanel.getAwemeList()) == null || (detailFragmentPanel2 = ((DetailPageComponent) this).LLLFF) == null || (awemeB = detailFragmentPanel2.B()) == null || (aid = awemeB.getAid()) == null) {
                return;
            }
            Iterator it = awemeList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                } else if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                    break;
                } else {
                    i2++;
                }
            }
            OfflineModeListVM offlineModeListVMGu = gu();
            int size = awemeList.size();
            offlineModeListVMGu.getClass();
            if (C1RvU.LIZ()) {
                int i3 = offlineModeListVMGu.LLJJJ;
                if (size <= offlineModeListVMGu.LLJJJIL + i3 || (i = size - i3) <= 0) {
                    return;
                }
                IntRange intRangeLJIIZILJ = z ? 03K8.LJIIZILJ(i3, size) : 03K8.LJIIZILJ(0, i);
                int i4 = ((03BF) intRangeLJIIZILJ).LL;
                if ((i2 > ((03BF) intRangeLJIIZILJ).LLJJIJI || i4 > i2) && ((03BF) intRangeLJIIZILJ).LL >= 0 && ((03BF) intRangeLJIIZILJ).LLJJIJI < awemeList.size()) {
                    String str = z ? "tail" : "head";
                    try {
                        listLLIIL = 03SI.LLIIL(awemeList.subList(((03BF) intRangeLJIIZILJ).LL, ((03BF) intRangeLJIIZILJ).LLJJIJI + 1));
                        030D.constructor-impl(listLLIIL);
                    } catch (Throwable th) {
                        listLLIIL = new 030F(th);
                        030D.constructor-impl(listLLIIL);
                    }
                    if (030D.isFailure-impl(listLLIIL)) {
                        listLLIIL = null;
                    }
                    List list2 = listLLIIL;
                    if (list2 == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    if (list2.isEmpty()) {
                        LLLLZ.LJIIJ("skip trim: no item to delete");
                        return;
                    }
                    DetailFragmentPanel detailFragmentPanel3 = ((DetailPageComponent) this).LLLFF;
                    if (detailFragmentPanel3 != null) {
                        detailFragmentPanel3.oi(list2);
                    }
                    DetailFragmentPanel detailFragmentPanel4 = ((DetailPageComponent) this).LLLFF;
                    if (detailFragmentPanel4 != null && (r0 = ((BaseListFragmentPanel) detailFragmentPanel4).LLLIIL) != null) {
                        if (z) {
                            r0.LLJLL = true;
                        } else {
                            r0.LLJLLIL = true;
                        }
                    }
                    LLLLZ.LJIIJ("trim by datalayer: delete=" + list2.size() + " range=" + str);
                    OfflineModeListVM offlineModeListVMGu2 = gu();
                    1EmD r5 = z ? 1EmD.LOAD_LATEST : 1EmD.LOAD_MORE;
                    0JG3 r10 = offlineModeListVMGu2.getState().LL;
                    List list3 = r10.LLJJIJIL;
                    if (!C1RvU.LIZ() || offlineModeListVMGu2.LLJJJJ || list3 == null || list3.size() <= offlineModeListVMGu2.LLJJJ + offlineModeListVMGu2.LLJJJIL) {
                        return;
                    }
                    int i5 = 1EmE.LIZ[r5.ordinal()];
                    if (i5 == 1) {
                        listLLIFFJFJJ = 03SI.LLIFFJFJJ(offlineModeListVMGu2.LLJJJ, list3);
                    } else {
                        if (i5 != 2 && i5 != 3) {
                            throw new 09uT();
                        }
                        listLLIFFJFJJ = 03SI.LLI(list3, offlineModeListVMGu2.LLJJJ);
                    }
                    if (listLLIFFJFJJ.size() != list3.size()) {
                        offlineModeListVMGu2.LLJJJJ = true;
                        try {
                            int i6 = 1EmE.LIZ[r5.ordinal()];
                            if (i6 == 1) {
                                r6 = 0JG3.LIZ(r10, (07Pa) null, (07Pa) null, new 0Dp6(new 0NnD(true, false, 2)), listLLIFFJFJJ, 3);
                            } else if (i6 == 2) {
                                r6 = 0JG3.LIZ(r10, (07Pa) null, new 0Dp6(new 0NnD(false, true, 1)), (07Pa) null, listLLIFFJFJJ, 5);
                            } else {
                                if (i6 != 3) {
                                    throw new 09uT();
                                }
                                r6 = 0JG3.LIZ(r10, (07Pa) null, (07Pa) null, (07Pa) null, listLLIFFJFJJ, 7);
                            }
                            if (!Intrinsics.LJI(offlineModeListVMGu2.getState().LL, r6) && (list = r6.LLJJIJIL) != null) {
                                offlineModeListVMGu2.listSetItems(list);
                                offlineModeListVMGu2.setState(new AwS549S0100000_28_I1(r6, 89));
                                07Co r62 = offlineModeListVMGu2.LLJJJJLIIL;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("maybeTrimWindow action=");
                                sbLIZ.append(r5);
                                sbLIZ.append(" before=");
                                List list4 = r10.LLJJIJIL;
                                sbLIZ.append(list4 != null ? Integer.valueOf(list4.size()) : null);
                                sbLIZ.append(" after=");
                                sbLIZ.append(listLLIFFJFJJ.size());
                                r62.LJIIJ(02y4.LIZIZ(sbLIZ));
                            }
                        } finally {
                            offlineModeListVMGu2.LLJJJJ = false;
                        }
                    }
                }
            }
        }
    }

    public final void lu() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LIZ(this), "aweme://main");
        smartRouteBuildRoute.addFlags(335544320);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute.withParam("tab", 1);
        smartRouteBuildRoute.open();
    }

    public final void mu(int i) {
        for (View view : 0304.LJIIJJI(new View[]{this.LLLLLLIL, this.LLLLLLJ})) {
            if (view != null) {
                00fM.R4(view, i > 0 ? 1.0f : 0.0f);
            }
        }
        if (09ov.LIZIZ()) {
            TuxTextView tuxTextView = this.LLLLLJLJLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLLLLJLJLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, i > 0 ? 0 : 8);
            }
        }
        TuxIconView tuxIconView = this.LLLLLL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, i <= 0 ? 8 : 0);
        }
    }

    public final Fragment nu() {
        IDetailFeedSafService iDetailFeedSafServiceLIZ = 12JA.LIZ();
        if (iDetailFeedSafServiceLIZ != null) {
            return iDetailFeedSafServiceLIZ.LJFF(getFragment());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02cb  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.09rO, X.1Rw7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAssemPostCreate() {
        /*
            Method dump skipped, instructions count: 1610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent.onAssemPostCreate():void");
    }

    @04TG
    public void onBlockUserEvent(06a6 r2) {
        if (((Boolean) C1RyA.LIZ.getValue()).booleanValue()) {
            return;
        }
        super.onBlockUserEvent(r2);
    }

    public final void onCreate() {
        super.onCreate();
        fu().gb3(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() throws X.09uT {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent.onDestroy():void");
    }

    public final void onSaveInstanceState(Bundle bundle) {
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        eu();
        032S r4 = new 032S(view.getContext(), (AttributeSet) null);
        09MM r3 = new 09MM();
        r3.LIZJ = true;
        r3.LIZ = 5;
        r4.setListConfig(r3);
        gu().setListState(r4.getState());
        final OfflineModeListVM offlineModeListVMGu = gu();
        r4.LJIJI((0JGA) new 03YR(offlineModeListVMGu) { // from class: X.1Ry8
            public final Object get() {
                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
            }
        }.get());
        if (!09ov.LIZIZ() && (viewFindViewById = view.findViewById(2131390418)) != null) {
            viewFindViewById.setBackgroundResource(2130972776);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131367720);
        this.LLLLLL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            06i6.LIZLLL(tuxIconViewFindViewById);
        }
        TuxIconView tuxIconView = this.LLLLLL;
        if (tuxIconView != null) {
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130774082;
            r32.LJ = 2131100628;
            tuxIconView.setTuxIcon(r32);
        }
        TuxIconView tuxIconView2 = this.LLLLLL;
        if (tuxIconView2 != null) {
            00fM.L7(new AbS673S0100000_40_I1(this, 7), tuxIconView2);
        }
        if (09ov.LIZIZ()) {
            TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131396752);
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(33);
                if (09ov.LIZIZ()) {
                    02LM r33 = 04tK.LIZ(this);
                    tuxTextView.setText(r33 != null ? r33.getString(2131841474) : null);
                } else {
                    02LM r34 = 04tK.LIZ(this);
                    tuxTextView.setText(r34 != null ? r34.getString(2131841417) : null);
                }
                tuxTextView = tuxTextView;
            }
            this.LLLLLJLJLL = tuxTextView;
        }
        this.LLLLLLIL = view.findViewById(2131365469);
        this.LLLLLLJ = view.findViewById(2131397290);
        mu(fu().getState().LLJJIJI);
        06Kz.LJIIIZ(this, fu(), new 02zt() { // from class: X.1RxT
            public final Object get(Object obj) {
                return Integer.valueOf(((0BF6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 37), 6);
        06Kz.LJIIIZ(this, fu(), new 02zt() { // from class: X.1Ry0
            public final Object get(Object obj) {
                return ((0BF6) obj).LLJLL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 38), 6);
        06Kz.LJIIIZ(this, gu(), new 02zt() { // from class: X.1Ry7
            public final Object get(Object obj) {
                return ((12g3) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 36), 6);
        AssemViewModel.asyncSubscribe$default(gu(), new 02zt() { // from class: X.1Ry3
            public final Object get(Object obj) {
                12g3 r2 = (12g3) obj;
                r2.getClass();
                return C0K4U.LIZLLL(r2);
            }
        }, getFragment(), (06D5) null, (Function1) null, (Function0) null, new AwS381S0200000_40_I1(this, view, 33), 28, (Object) null);
        AssemViewModel.asyncSubscribe$default(gu(), new 02zt() { // from class: X.1Ry5
            public final Object get(Object obj) {
                12g3 r2 = (12g3) obj;
                r2.getClass();
                return C0K4U.LIZJ(r2);
            }
        }, getFragment(), (06D5) null, (Function1) null, (Function0) null, new AwS561S0100000_40_I1(this, 199), 28, (Object) null);
        AssemViewModel.asyncSubscribe$default(gu(), new 02zt() { // from class: X.1Ry6
            public final Object get(Object obj) {
                12g3 r2 = (12g3) obj;
                r2.getClass();
                return C0K4U.LIZIZ(r2);
            }
        }, getFragment(), (06D5) null, (Function1) null, (Function0) null, new AwS561S0100000_40_I1(this, 200), 28, (Object) null);
        0EAQ.LIZIZ().LJ("has_enter_offline_mode", true);
    }

    public final void su() {
        C1RxS c1RxS;
        DetailNavArgModel navArgModel;
        DetailNavArgModel navArgModel2;
        DetailNavArgModel navArgModel3;
        05AF r0 = getPanelContext().LIZJ;
        boolean zLJI = (r0 == null || (navArgModel3 = r0.getNavArgModel()) == null) ? false : Intrinsics.LJI(navArgModel3.getForcePopupOfflineModeSheet(), Boolean.TRUE);
        boolean zLLLZL = fu().La3().getOperator().LLLZL();
        if (zLLLZL) {
            fu().La3().getOperator().c();
        }
        if (zLJI) {
            fu().LLJJIJIL = false;
        }
        if (zLLLZL) {
            c1RxS = C1RxS.FIRST_ENTER;
        } else if (!zLJI) {
            c1RxS = C1RxS.NO_OFFLINE_VIDEO;
        } else if (0APv.LIZ() && Intrinsics.LJI(((DetailPageComponent) this).LLL.getEnterMethodValue(), "click_banner")) {
            c1RxS = C1RxS.CLICK_VIDEO_BANNER;
        } else if ((0APv.LIZ() || 09QJ.LIZ()) && Intrinsics.LJI(((DetailPageComponent) this).LLL.getEnterMethodValue(), "click_manage")) {
            05AF r02 = getPanelContext().LIZJ;
            c1RxS = Intrinsics.LJI("OFFLINE_MODE_SETTING_PANEL", (r02 == null || (navArgModel = r02.getNavArgModel()) == null) ? null : navArgModel.getOfflineModeSheetStyle()) ? C1RxS.CLICK_REACH_BOTTOM_GUIDE : C1RxS.CLICK_VIDEO_BANNER_MANAGE;
        } else {
            c1RxS = Intrinsics.LJI(((DetailPageComponent) this).LLL.getEnterMethodValue(), "bottom_toast_first") ? C1RxS.CLICK_FIRST_TOAST : Intrinsics.LJI(((DetailPageComponent) this).LLL.getEnterMethodValue(), "bottom_toast_swipeup") ? C1RxS.CLICK_LAST_TOAST : C1RxS.CLICK_FYP_MANAGE;
        }
        if (fu().getState().LL <= 0.0d || gu().Sa3().getOperator().Y()) {
            fu().Pa3(c1RxS);
            return;
        }
        05AF r03 = getPanelContext().LIZJ;
        if (r03 == null || (navArgModel2 = r03.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel2.getForcePopupOfflineModeSheet(), Boolean.TRUE)) {
            return;
        }
        fu().Pa3(c1RxS);
    }
}
