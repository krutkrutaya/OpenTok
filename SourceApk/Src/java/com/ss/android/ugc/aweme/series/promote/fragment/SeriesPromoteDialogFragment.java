package com.ss.android.ugc.aweme.series.promote.fragment;

import X.00fM;
import X.013I;
import X.02LM;
import X.02nn;
import X.05o5;
import X.05w0;
import X.063X;
import X.09SS;
import X.0BWm;
import X.0Nqr;
import X.0Skg;
import X.0Sw4;
import X.AnonymousClass0961;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C0lB2;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.experiment.PaidContentImageSettings;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPromoteDialogFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8OyA+JzEpHELIOSZykhKSIhLCEnZhYpOyY2OxU+JiI8PCAIIC4/JyIKOy40JSAiPQ==";
    public C0lB2 LL;
    public Function0<Unit> LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public final 0BWm gf() {
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561076, layoutInflater, viewGroup, false);
        int i = 2131388266;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131388266, viewXe);
        if (tuxIconViewLIZ != null) {
            i = 2131388267;
            C031L c031l = (C031L) 013I.LIZ(2131388267, viewXe);
            if (c031l != null) {
                i = 2131388268;
                SmartImageView smartImageView = (SmartImageView) 013I.LIZ(2131388268, viewXe);
                if (smartImageView != null) {
                    i = 2131388269;
                    LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131388269, viewXe);
                    if (linearLayout != null) {
                        i = 2131388270;
                        if (013I.LIZ(2131388270, viewXe) != null) {
                            View view = (ConstraintLayout) viewXe;
                            this.LL = new C0lB2(view, tuxIconViewLIZ, c031l, smartImageView, linearLayout);
                            if (!(view instanceof View)) {
                                view = null;
                            }
                            if (view != null) {
                                try {
                                    ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                                    ViewTreeViewModelStoreOwner.set(view, this);
                                    view.setTag(2131402369, this);
                                    02LM activity = getActivity();
                                    05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                                } catch (Throwable th) {
                                    C030D.m2constructorimpl(new C030F(th));
                                    return view;
                                }
                            }
                            C030D.m2constructorimpl(Unit.LIZ);
                            return view;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [X.031L, android.widget.TextView, java.lang.Object] */
    public final void onViewCreated(View view, Bundle bundle) {
        ?? r2;
        SmartImageView smartImageView;
        LinearLayout linearLayout;
        TuxIconView tuxIconView;
        C0lB2 c0lB2 = this.LL;
        if (c0lB2 != null && (tuxIconView = c0lB2.LLJJIJI) != null) {
            00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 99));
        }
        C0lB2 c0lB22 = this.LL;
        if (c0lB22 != null && (linearLayout = c0lB22.LLJJJ) != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        Context context = getContext();
        String str = Intrinsics.LJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null, Boolean.TRUE) ? PaidContentImageSettings.LIZ().seriesPromoteDialogImage.dark : PaidContentImageSettings.LIZ().seriesPromoteDialogImage.light;
        C0lB2 c0lB23 = this.LL;
        if (c0lB23 != null && (smartImageView = c0lB23.LLJJIJIL) != null) {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
        C0lB2 c0lB24 = this.LL;
        if (c0lB24 != null && (r2 = c0lB24.LLJJIJIIJIL) != 0) {
            r2.setText(this.LLJJIJIIJIL);
            00fM.d9((C031L) r2, new ACListenerS80S0200000_21_I1(this, (Object) r2, 42));
        }
        0Sw4 r0 = 0Sw4.LJII;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        r0.getClass();
        063X r1 = new 063X();
        r1.LJFF("enter_from", str2);
        r1.LJFF("author_id", str3);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("show_info_show_off_series", r1.LIZ);
        }
    }
}
