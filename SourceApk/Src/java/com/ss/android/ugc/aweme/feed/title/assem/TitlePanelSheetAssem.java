package com.ss.android.ugc.aweme.feed.title.assem;

import X.00I3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03C4;
import X.03cw;
import X.047M;
import X.049o;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0Jjc;
import X.1EiE;
import X.1Epk;
import X.1Epl;
import X.1LL2;
import X.1LL3;
import X.C05h4;
import X.C05hD;
import X.C063X;
import X.C0729063z;
import X.C0OeC;
import X.C213401Mmf;
import X.C213431Mmi;
import X.InterfaceC0727063x;
import X.InterfaceC213141MmF;
import X.InterfaceC221531Mzm;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.TitlePanelBottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelSheetAssem extends UIContentAssem implements InterfaceC213141MmF, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public TitlePanelBottomSheetBehavior LLJJIJIIJIL;
    public 1LL2 LLJJIJIL;
    public final AssemVMLazy LLJJJIL;
    public 1EiE LLJJJJ;
    public final TitlePanelSheetAssem LLJJJJJIL;
    public List<1LL3> LLJJJJLIIL;
    public 1Epl LLJJIJI = 1Epl.NONE;
    public final Set<InterfaceC221531Mzm> LLJJJ = new LinkedHashSet();

    static {
        02zt r4 = new 02zt(TitlePanelSheetAssem.class, "rootVM", "getRootVM()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public TitlePanelSheetAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TitlePanelRootVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 1EiE.LL;
        this.LLJJJJJIL = this;
    }

    public static final void Xs(1LL2 r3, FrameLayout frameLayout, boolean z, View view, int i) {
        if (frameLayout == null) {
            return;
        }
        int height = (r3.getHeight() - i) - ((!z || view == null) ? 0 : view.getHeight());
        int i2 = height >= 0 ? height : 0;
        if (frameLayout.getLayoutParams().height != i2) {
            frameLayout.getLayoutParams().height = i2;
            if (frameLayout.getVisibility() != 8) {
                frameLayout.requestLayout();
            }
        }
    }

    @Override // X.InterfaceC213141MmF
    public final void LJJJJLL() {
        1LL2 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.scrollTo(0, 0);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TitlePanelRootScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC213141MmF.class);
    }

    @Override // X.InterfaceC213141MmF
    public final void Pn() {
        RecyclerView recyclerViewFindViewById = getContainerView().findViewById(2131389343);
        if (recyclerViewFindViewById != null) {
            00I3 adapter = recyclerViewFindViewById.getAdapter();
            if (adapter == null || adapter.getItemCount() == 0) {
                return;
            }
            recyclerViewFindViewById.stopScroll();
            RecyclerView.LayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.scrollToPosition(0);
            }
        }
        int height = getContainerView().getRootView().findViewById(2131396841).getHeight();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(85));
        1LL2 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.stopNestedScroll();
        }
        1LL2 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.scrollTo(0, height - iLIZJ);
        }
    }

    public final TitlePanelRootVM Ts() {
        return (TitlePanelRootVM) this.LLJJJIL.LIZ();
    }

    public final void Us(String str) {
        String str2;
        String aid;
        C213401Mmf c213401Mmf;
        String authorUid;
        C213401Mmf c213401Mmf2;
        C213401Mmf c213401Mmf3;
        C213431Mmi c213431Mmi = Ts().LL;
        String str3 = "";
        if (c213431Mmi == null || (c213401Mmf3 = c213431Mmi.LL) == null || (str2 = c213401Mmf3.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = str == null ? "" : str;
        C213431Mmi c213431Mmi2 = Ts().LL;
        Aweme aweme = null;
        Aweme aweme2 = (c213431Mmi2 == null || (c213401Mmf2 = c213431Mmi2.LL) == null) ? null : c213401Mmf2.LL;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("enter_method", str4, c0729063z);
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "";
        }
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LIZJ(aweme2 != null ? aweme2.getAwemeType() : -1, "aweme_type");
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str3 = authorUid;
        }
        c063x.LJI("author_id", str3, c0729063z);
        047M.LJIIZILJ("title_panel_close", c063x.LIZ);
        C213431Mmi c213431Mmi3 = Ts().LL;
        if (c213431Mmi3 != null && (c213401Mmf = c213431Mmi3.LL) != null) {
            aweme = c213401Mmf.LL;
        }
        boolean zLJI = Intrinsics.LJI(str, "click_exit");
        if (aweme == null || !AwemeExtKt.isTextMoreAd(aweme)) {
            return;
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "close", aweme.getAwemeRawAd());
        c05hDLIZLLL.LIZJ("text_more_panel", "refer");
        c05hDLIZLLL.LIZIZ(zLJI ? "close_button" : "pull_down", "interaction_type");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public final void Ys() {
        this.LLJJJJ = 1EiE.LLJJIJIIJIL;
        TitlePanelBottomSheetBehavior titlePanelBottomSheetBehavior = this.LLJJIJIIJIL;
        if (titlePanelBottomSheetBehavior != null) {
            titlePanelBottomSheetBehavior.setState(3);
        }
        Iterator<InterfaceC221531Mzm> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().onShow();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentLJI);
            tuxImmersionBarLIZLLL.LJ(2131100651);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    @Override // X.InterfaceC213141MmF
    public final void a1(1LL3 r3) {
        1LL2 r1 = this.LLJJIJIL;
        if (r1 != null) {
            if (r1.LL.contains(r3)) {
                return;
            }
            r1.LL.add(r3);
        } else {
            List<1LL3> list = this.LLJJJJLIIL;
            if (list == null) {
                this.LLJJJJLIIL = 0304.LJIILJJIL(new 1LL3[]{r3});
            } else {
                list.add(r3);
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    @Override // X.InterfaceC213141MmF
    public final boolean fq(1Epl r5) {
        1EiE r3 = this.LLJJJJ;
        1EiE r2 = 1EiE.LLJJIJIL;
        if (r3 == r2 || r3 == 1EiE.LL) {
            return false;
        }
        this.LLJJJJ = r2;
        1Epl r1 = this.LLJJIJI;
        1Epl r0 = 1Epl.NONE;
        if (r1 == r0 || r5 == r0) {
            this.LLJJIJI = r5;
        }
        TitlePanelBottomSheetBehavior titlePanelBottomSheetBehavior = this.LLJJIJIIJIL;
        if (titlePanelBottomSheetBehavior == null || titlePanelBottomSheetBehavior.getState() != 5) {
            TitlePanelBottomSheetBehavior titlePanelBottomSheetBehavior2 = this.LLJJIJIIJIL;
            if (titlePanelBottomSheetBehavior2 != null) {
                titlePanelBottomSheetBehavior2.setState(5);
                return true;
            }
        } else {
            onDismiss();
        }
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC213141MmF
    public final boolean isShowing() {
        1EiE r1 = this.LLJJJJ;
        return r1 == 1EiE.LLJJIJIIJIL || r1 == 1EiE.LLJJIJI;
    }

    @Override // X.InterfaceC213141MmF
    public final void iy(InterfaceC221531Mzm interfaceC221531Mzm) {
        this.LLJJJ.add(interfaceC221531Mzm);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TitlePanelRootScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC213141MmF.class);
    }

    @Override // X.InterfaceC213141MmF
    public final boolean na() {
        if (isShowing()) {
            return false;
        }
        Ys();
        this.LLJJIJI = 1Epl.NONE;
        return true;
    }

    public final void onDismiss() {
        Fragment fragmentLJI;
        this.LLJJJJ = 1EiE.LL;
        Iterator<InterfaceC221531Mzm> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().az(this.LLJJIJI);
        }
        int i = 1Epk.LIZIZ[this.LLJJIJI.ordinal()];
        Us(i != 1 ? i != 2 ? i != 3 ? this.LLJJIJI.getDesc() : "back_press" : "click_video" : "click_exit");
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 == null || !fragmentLJI2.isAdded() || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentLJI);
        tuxImmersionBarLIZLLL.LJ(2131099767);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (03C4.LJI() || this.LLJJIJI != 1Epl.NONE) {
            return;
        }
        Us("skip_to_other_page");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.title.assem.TitlePanelSheetAssem.onViewCreated(android.view.View):void");
    }

    @Override // X.InterfaceC213141MmF
    public final void vq(C0OeC c0OeC) {
        TitlePanelBottomSheetBehavior titlePanelBottomSheetBehavior = this.LLJJIJIIJIL;
        if (titlePanelBottomSheetBehavior != null) {
            titlePanelBottomSheetBehavior.addBottomSheetCallback(c0OeC);
        }
    }
}
