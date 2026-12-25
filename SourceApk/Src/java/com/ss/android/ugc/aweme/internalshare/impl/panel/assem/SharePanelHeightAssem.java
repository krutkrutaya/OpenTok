package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ab;
import X.01Ac;
import X.01Av;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03fA;
import X.0P1V;
import X.0QHO;
import X.0Qth;
import X.0QxP;
import X.0QxQ;
import X.0SCr;
import X.0ytX;
import X.C157604nN;
import X.C194504tK;
import X.C319121V6w;
import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.Dialog;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelHeightAssem;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelHeightAssem extends AbsSharePanelContentAssem implements ISharePanelHeightAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 0QxP LLJJIJIIJIL = new 0QxP();
    public View LLJJIJIL;
    public ViewGroup LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public 0QxQ LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public View LLJL;

    static {
        02zt r4 = new 02zt(SharePanelHeightAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelHeightAbility
    public final void J42(0QxQ r2) {
        if (bt()) {
            this.LLJJJJLIIL = r2;
            ct();
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelHeightAbility
    public final void Td(int i) {
    }

    public final void Ts(0ytX r2) {
        if (bt()) {
            ct();
        }
    }

    public final boolean bt() {
        C319121V6w c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this);
        return 0P1V.LIZJ(c319121V6wLIZ != null ? c319121V6wLIZ.LIZIZ() : null);
    }

    public final void ct() {
        0QHO r3;
        0Qth r0;
        Resources resources;
        DisplayMetrics displayMetrics;
        int i;
        0QxQ r02;
        02LM activity;
        Window window;
        View decorView;
        01AQ r1;
        00ev r03;
        View view;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        ViewGroup viewGroup = this.LLJJJJJIL;
        if (viewGroup == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewGroup.getMeasuredHeight());
        if (numValueOf.intValue() <= 0 || 1 == 0) {
            HandlerHook.viewPost(viewGroup, new ARunnableS88S0100000_39_I1(this, 25));
            return;
        }
        int iIntValue = numValueOf.intValue();
        et(iIntValue);
        C319121V6w c319121V6wLIZ = this.LLJJIJIIJIL.LIZ(this);
        if (c319121V6wLIZ == null || (r3 = c319121V6wLIZ.LIZIZ()) == null || (r0 = r3.LJJLIIIJJI) == null) {
            return;
        }
        int i2 = r0.LIZIZ;
        View view2 = this.LLJJIJIL;
        if (view2 == null || (resources = view2.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        View view3 = this.LLJJIJIL;
        float f = (view3 == null || (resources2 = view3.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 1.0f : displayMetrics2.density;
        int i3 = displayMetrics.heightPixels;
        0SCr r04 = r3.LJJ;
        int i4 = (int) (i3 * ((r04 == null || (view = r04.LIZ) == null || view.getVisibility() != 0 || i3 >= ((int) (((float) 700) * f))) ? 0.7f : 0.85f));
        ViewGroup viewGroup2 = this.LLJJJ;
        int measuredHeight = viewGroup2 != null ? viewGroup2.getMeasuredHeight() : 0;
        View view4 = this.LLJJJIL;
        int measuredHeight2 = (measuredHeight - (view4 != null ? view4.getMeasuredHeight() : 0)) + iIntValue;
        Fragment fragmentLJI = C194504tK.LJI(this);
        int i5 = i4 - (measuredHeight2 + ((fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (r1 = 01Ac.LIZ(decorView)) == null || (r03 = r1.LIZIZ(2)) == null) ? 0 : r03.LIZLLL));
        if (i5 >= i2 || (i = i5 - i2) >= 0 || (r02 = this.LLJJJJLIIL) == null) {
            return;
        }
        r02.ug(i);
    }

    public final void et(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == i) {
            return;
        }
        marginLayoutParams.bottomMargin = i;
        00fM.V5(marginLayoutParams, viewGroup);
    }

    public final void onDestroy() {
        View view = this.LLJL;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        02LM activity;
        Window window;
        View decorView;
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window2;
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131381182);
        this.LLJJJ = (ViewGroup) view.findViewById(2131380914);
        this.LLJJJIL = view.findViewById(2131373733);
        this.LLJJJJ = view.findViewById(bt() ? 2131373501 : 2131373500);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(bt() ? 2131393028 : 2131393029);
        if (bt() && (viewGroup = this.LLJJJJJIL) != null) {
            viewGroup.addOnLayoutChangeListener(new ACListenerS356S0100000_41_I1(this, 13));
        }
        Fragment fragmentLJI = C194504tK.LJI(this);
        Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = (DialogFragment) parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window2 = dialog.getWindow()) == null || (decorView = window2.getDecorView()) == null) {
            Fragment fragmentLJI2 = C194504tK.LJI(this);
            if (fragmentLJI2 == null || (activity = fragmentLJI2.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            } else {
                this.LLJL = decorView;
            }
        }
        01Ab.LJIILIIL(decorView, new 01Av() { // from class: X.1V6q
            public final 01AQ LIZ(View view2, 01AQ r5) {
                this.LL.LLJJL = r5.LJIIIZ(8);
                this.LL.LLJJLIIIJLLLLLLLZ = r5.LIZIZ(8).LIZLLL;
                SharePanelHeightAssem sharePanelHeightAssem = this.LL;
                if (!sharePanelHeightAssem.LLJJL) {
                    View view3 = sharePanelHeightAssem.LLJJJJ;
                    if (view3 != null) {
                        00fM.Id(view3, 0.0f);
                    }
                } else if (sharePanelHeightAssem.bt()) {
                    int i = r5.LIZIZ(2).LIZLLL;
                    SharePanelHeightAssem sharePanelHeightAssem2 = this.LL;
                    View view4 = sharePanelHeightAssem2.LLJJJJ;
                    if (view4 != null) {
                        int i2 = sharePanelHeightAssem2.LLJJLIIIJLLLLLLLZ - i;
                        if (i2 < 0) {
                            i2 = 0;
                        }
                        00fM.Id(view4, -i2);
                        return r5;
                    }
                }
                return r5;
            }
        });
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 424787522) {
            return null;
        }
        return this;
    }
}
