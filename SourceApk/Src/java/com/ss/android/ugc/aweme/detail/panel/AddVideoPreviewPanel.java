package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.04BV;
import X.057r;
import X.0BRn;
import X.C034B;
import X.C051903Iq;
import X.C052003Ir;
import X.C153603j7;
import X.C577608hw;
import Y.ACListenerS100S0100000_21_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AddVideoPreviewPanel extends ShootFeedPanel {
    public final String b1;
    public final String c1;
    public RelativeLayout d1;
    public View e1;
    public C034B f1;
    public final String g1 = C153603j7.LJFF().getCurUserId();

    public AddVideoPreviewPanel(String str, String str2) {
        this.b1 = str;
        this.c1 = str2;
    }

    public final void Kq2() throws Resources.NotFoundException {
        View viewFindViewById;
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || this.d1 != null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getFragment().getView();
        if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131378697)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        ViewGroup viewGroup2 = viewGroup != null ? (ViewGroup) viewGroup.findViewById(2131374152) : null;
        View viewXe = 00fM.xe(2131561185, 00fM.gf(getContext()), viewGroup2, false);
        this.e1 = viewXe;
        if (viewGroup2 != null) {
            viewGroup2.addView(viewXe);
        }
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        this.d1 = relativeLayout;
        viewGroup.addView(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
        View viewA1 = a1(this.d1);
        ((ShootFeedPanel) this).U0 = viewA1;
        ViewGroup viewGroup3 = (ViewGroup) viewA1.findViewById(2131365280);
        if (viewGroup3 != null) {
            00fM.N7(viewGroup3, new ACListenerS100S0100000_21_I1(this, 15));
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100606;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            viewGroup3.setBackground(c577608hw.LIZ(viewGroup3.getContext()));
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        RelativeLayout relativeLayout2 = this.d1;
        if (relativeLayout2 != null) {
            relativeLayout2.addView(((ShootFeedPanel) this).U0, layoutParams);
        }
        C034B c034b = new C034B(getContext(), null, 6);
        c034b.setMessage(2131852834);
        00fM.LLLZL(c034b, 8);
        this.f1 = c034b;
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        RelativeLayout relativeLayout3 = this.d1;
        if (relativeLayout3 != null) {
            relativeLayout3.addView(this.f1, layoutParams2);
        }
        0BRn.LIZIZ.LJIIJ(this.b1);
    }

    public final void Y0(View view) {
        C034B c034b = this.f1;
        if (c034b == null || c034b.getVisibility() != 0) {
            0BRn r2 = 0BRn.LIZIZ;
            r2.LJIIL();
            if (!this.g1.equals(this.c1) && ((057r) this).activity != null) {
                C034B c034b2 = this.f1;
                if (c034b2 != null) {
                    00fM.LLLZL(c034b2, 0);
                }
                r2.LIZIZ(((057r) this).activity, getAid());
                return;
            }
            Activity activity = ((057r) this).activity;
            if (activity != null) {
                C052003Ir.LJIIJ(activity, -1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0Hx2mTZlVHtD+Xfi/VhEpOVYmByn7HOjcO56R6f7HXTcajBj3Otku5OVBEV8TC2CplorVh5i", null));
            }
            Activity activity2 = ((057r) this).activity;
            if (activity2 != null) {
                activity2.finish();
            }
        }
    }

    public final int Z0() {
        return 2131840848;
    }

    public final View a1(RelativeLayout relativeLayout) {
        return 00fM.xe(2131561213, 00fM.gf(getContext()), relativeLayout, false);
    }
}
