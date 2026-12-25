package com.ss.android.ugc.aweme.minidrama.common.component.limitedfree;

import X.00fM;
import X.0168;
import X.01H3;
import X.02LM;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.05w0;
import X.0JpM;
import X.0JtP;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BlockingLimitedFreeFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyY3OiQhKGEwJyghJiF9KyohOSHELIOSA9LSs4ZyM6JSw4LCs1OiApZw0/JyYnICE0BCwhIDs2LAM+LCoVOiQrJCo9PA==";
    public final boolean LL;
    public final boolean LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public AppCompatImageView LLJJJ;
    public TuxIconView LLJJJIL;
    public C031L LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    public BlockingLimitedFreeFragment() {
        this(null, true, false);
    }

    public BlockingLimitedFreeFragment(Function0 function0, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(498));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561034, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LLJJIJIL.getValue();
        if (iSeriesLimitedFreeService != null) {
            iSeriesLimitedFreeService.LJFF(false);
        }
    }

    public final void onDetach() {
        super.onDetach();
        ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LLJJIJIL.getValue();
        if (iSeriesLimitedFreeService != null) {
            iSeriesLimitedFreeService.LJFF(false);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onViewCreated(view, bundle);
        ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LLJJIJIL.getValue();
        if (iSeriesLimitedFreeService != null) {
            iSeriesLimitedFreeService.LJFF(true);
        }
        this.LLJJJJ = (C031L) view.findViewById(2131400917);
        this.LLJJJIL = view.findViewById(2131391798);
        this.LLJJJ = view.findViewById(2131364330);
        this.LLJJJJJIL = view.findViewById(2131364724);
        this.LLJJJJLIIL = view.findViewById(2131364725);
        this.LLJJL = view.findViewById(2131364726);
        View viewFindViewById = view.findViewById(2131364727);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(this.LLJJIJI ? 0 : 8, viewFindViewById);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLJJIJI ^ true ? 0 : 8, view2);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(this.LLJJIJI ^ true ? 0 : 8, view3);
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            00fM.LJLLILLLL(true ^ this.LLJJIJI ? 0 : 8, view4);
        }
        C031L c031l = this.LLJJJJ;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS80S0200000_21_I1(this, view, 15));
        }
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            appCompatImageView.setImageResource(0JtP.BACK_ICON.id());
        }
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LIZIZ();
        }
        if (this.LL) {
            Context context = getContext();
            if (context != null) {
                int iLIZJ = 05ha.LIZJ(context);
                AppCompatImageView appCompatImageView2 = this.LLJJJ;
                ViewGroup.LayoutParams layoutParams = appCompatImageView2 != null ? appCompatImageView2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = iLIZJ;
                }
            }
            AppCompatImageView appCompatImageView3 = this.LLJJJ;
            if (appCompatImageView3 != null) {
                00fM.Y7(appCompatImageView3, new ACListenerS100S0100000_21_I1(this, 34));
            }
        } else {
            AppCompatImageView appCompatImageView4 = this.LLJJJ;
            if (appCompatImageView4 != null) {
                00fM.LLIIZ(appCompatImageView4, 8);
            }
        }
        Context context2 = getContext();
        if (context2 != null) {
            TuxIconView tuxIconView = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams2 = tuxIconView != null ? tuxIconView.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = ((05ha.LIZ(context2) - 05ha.LIZJ(context2)) - 05Bb.LIZJ(04BV.LIZIZ(291))) / 2;
            }
        }
        Drawable drawableLIZ = 0168.LIZ(2130973314, new 01H3(getContext(), 2131886964));
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setBackground(drawableLIZ);
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            tuxIconView3.setIconRes(0JtP.ICON_SERIES_FILL.id());
        }
    }
}
