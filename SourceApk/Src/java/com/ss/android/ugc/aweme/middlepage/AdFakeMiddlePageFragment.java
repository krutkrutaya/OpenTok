package com.ss.android.ugc.aweme.middlepage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.03CW;
import X.03Dk;
import X.05jz;
import X.05lQ;
import X.05vu;
import X.05w0;
import X.05x6;
import X.0BWm;
import X.0E9V;
import X.0FJZ;
import X.0K7N;
import X.AbstractC77330BNv;
import X.C05PE;
import X.C119140Jjc;
import X.C1R6N;
import X.C260941QpK;
import X.C265191QwB;
import X.C265201QwC;
import X.C265211QwD;
import X.C265221QwE;
import X.C73710B9x;
import X.InterfaceC260921QpI;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.middlepage.AdFakeMiddlePageFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdFakeMiddlePageFragment extends AmeBaseFragment implements InterfaceC260921QpI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglLSs/HELIOSLTUtLip9CSEKKCQ2BSwoLSM2GCQrLAkhKSIhLCEn";
    public TuxTextView LL;
    public TuxNavBar LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public Runnable LLJJJ;
    public C260941QpK LLJJJIL;
    public 03CW LLJJJJ;
    public TuxImmersionBar LLJJL;
    public long LLJJJJJIL = 3;
    public String LLJJJJLIIL = "full_screen_slide";
    public final C1R6N LLJJLIIIJLLLLLLLZ = new AbstractC77330BNv<Boolean>() { // from class: X.1R6N
        public final void onComplete() {
        }

        public final void onError(Throwable th) {
        }

        public final void onNext(Object obj) {
            if (((Boolean) obj).booleanValue()) {
                03CW r0 = this.LLJJIJI.LLJJJJ;
                if (r0 != null) {
                    r0.dispose();
                    return;
                }
                return;
            }
            AdFakeMiddlePageFragment adFakeMiddlePageFragment = this.LLJJIJI;
            if (adFakeMiddlePageFragment.LLJJJJJIL <= 0) {
                TuxTextView tuxTextViewLY = adFakeMiddlePageFragment.LY();
                C260941QpK c260941QpK = this.LLJJIJI.LLJJJIL;
                C73710B9x.LJIIIIZZ(tuxTextViewLY, (c260941QpK != null ? c260941QpK : null).LIZIZ);
                return;
            }
            Context context = adFakeMiddlePageFragment.getContext();
            AdFakeMiddlePageFragment adFakeMiddlePageFragment2 = this.LLJJIJI;
            C260941QpK c260941QpK2 = adFakeMiddlePageFragment2.LLJJJIL;
            0E9V r7 = (c260941QpK2 == null ? null : c260941QpK2).LIZIZ;
            if (c260941QpK2 == null) {
                c260941QpK2 = null;
            }
            AwemeRawAd awemeRawAd = c260941QpK2.LIZ;
            TuxTextView tuxTextViewLY2 = adFakeMiddlePageFragment2.LY();
            Context context2 = this.LLJJIJI.getContext();
            C260941QpK c260941QpK3 = this.LLJJIJI.LLJJJIL;
            String strLIZ = C73710B9x.LIZ(context2, (c260941QpK3 != null ? c260941QpK3 : null).LIZIZ);
            AdFakeMiddlePageFragment adFakeMiddlePageFragment3 = this.LLJJIJI;
            adFakeMiddlePageFragment.LLJJJJ = C73710B9x.LJII(context, r7, awemeRawAd, null, null, tuxTextViewLY2, strLIZ, adFakeMiddlePageFragment3.LLJJJJ, adFakeMiddlePageFragment3.LLJJJJJIL, new AwS560S0100000_39_I1(adFakeMiddlePageFragment3, 73));
        }
    };

    @Override // X.InterfaceC260921QpI
    public final void LLILLL(Runnable runnable) {
        this.LLJJJ = runnable;
    }

    public final TuxTextView LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131378972) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.InterfaceC260921QpI
    public final boolean onBackPress() {
        this.LLJJJJLIIL = "full_screen_system_click";
        Runnable runnable = this.LLJJJ;
        if (runnable == null) {
            return true;
        }
        runnable.run();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        03Dk.LIZLLL().LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558592, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        super.onDestroy();
        dispose();
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    @Override // X.InterfaceC260921QpI
    public final void onHide() {
        TuxImmersionBar tuxImmersionBar = this.LLJJL;
        if (tuxImmersionBar != null) {
            tuxImmersionBar.LJIIIIZZ(2131099767);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LJ(2131099767);
            tuxImmersionBar.LIZLLL();
        }
        C265211QwD c265211QwD = new C265211QwD(new C265221QwE(1, 0, null, null, null, 62));
        C265191QwB c265191QwB = C265191QwB.LIZ;
        String str = this.LLJJJJLIIL;
        c265191QwB.getClass();
        C265201QwC.LIZ.getClass();
        05vu r1 = 05x6.LIZJ("middle_page_ad", "close", str, new 05jz[]{c265191QwB.LJI(new 05jz[]{C265201QwC.LIZIZ})});
        C260941QpK c260941QpK = this.LLJJJIL;
        if (c260941QpK == null) {
            c260941QpK = null;
        }
        c265211QwD.logAd((05lQ<C05PE<String, String, String>>) r1, (CommonAdData) c260941QpK.LIZ);
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        TuxTextView tuxTextViewLY = LY();
        C260941QpK c260941QpK2 = this.LLJJJIL;
        C73710B9x.LJIIIIZZ(tuxTextViewLY, (c260941QpK2 != null ? c260941QpK2 : null).LIZIZ);
    }

    @Override // X.InterfaceC260921QpI
    public final void onShow() {
        TuxImmersionBar tuxImmersionBar = this.LLJJL;
        if (tuxImmersionBar != null) {
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZLLL();
        }
        this.LLJJJJJIL = 3L;
        Context context = getContext();
        C260941QpK c260941QpK = this.LLJJJIL;
        0E9V r5 = (c260941QpK == null ? null : c260941QpK).LIZIZ;
        if (c260941QpK == null) {
            c260941QpK = null;
        }
        AwemeRawAd awemeRawAd = c260941QpK.LIZ;
        TuxTextView tuxTextViewLY = LY();
        Context context2 = getContext();
        C260941QpK c260941QpK2 = this.LLJJJIL;
        if (c260941QpK2 == null) {
            c260941QpK2 = null;
        }
        this.LLJJJJ = C73710B9x.LJII(context, r5, awemeRawAd, null, null, tuxTextViewLY, C73710B9x.LIZ(context2, c260941QpK2.LIZIZ), this.LLJJJJ, this.LLJJJJJIL, new AwS560S0100000_39_I1(this, 72));
        C260941QpK c260941QpK3 = null;
        C265211QwD c265211QwD = new C265211QwD(new C265221QwE(1, 0, null, null, null, 62));
        C265191QwB.LIZ.getClass();
        05vu r2 = C265191QwB.LIZIZ;
        C260941QpK c260941QpK4 = this.LLJJJIL;
        if (c260941QpK4 != null) {
            c260941QpK3 = c260941QpK4;
        }
        c265211QwD.logAd((05lQ<C05PE<String, String, String>>) r2, (CommonAdData) c260941QpK3.LIZ);
        this.LLJJJJLIIL = "full_screen_slide";
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJL = C119140Jjc.LIZLLL(this);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396733) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772954;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS529S0100000_39_I1(this, 275));
        r4.LJ(new 0FJZ[]{r2});
        ((TuxNavBar) viewFindViewById).setNavActions(r4);
        C260941QpK c260941QpK = this.LLJJJIL;
        0E9V r6 = (c260941QpK == null ? null : c260941QpK).LIZIZ;
        if (c260941QpK == null) {
            c260941QpK = null;
        }
        AwemeRawAd awemeRawAd = c260941QpK.LIZ;
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            View view3 = getView();
            appCompatImageViewFindViewById = view3 != null ? view3.findViewById(2131378971) : null;
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        TuxIconView tuxIconView = (TuxIconView) appCompatImageViewFindViewById;
        TuxTextView tuxTextViewLY = LY();
        View view4 = this.LLJJIJIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById2 = view5 != null ? view5.findViewById(2131378970) : null;
            this.LLJJIJIL = (031L) viewFindViewById2;
            view4 = viewFindViewById2;
        }
        C73710B9x.LIZLLL(r6, awemeRawAd, tuxIconView, tuxTextViewLY, (031L) view4, this.LLJJJJ, null, null, new AwS560S0100000_39_I1(this, 152));
    }
}
