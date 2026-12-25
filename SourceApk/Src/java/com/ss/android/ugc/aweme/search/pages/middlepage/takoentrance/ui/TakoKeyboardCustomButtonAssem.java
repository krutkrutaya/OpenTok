package com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08X6;
import X.09dY;
import X.0AAX;
import X.0DrL;
import X.0GxE;
import X.0JKV;
import X.0P47;
import X.0R6w;
import X.0R9W;
import X.0bxz;
import X.C1555312fv;
import X.C1555412fw;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TakoKeyboardCustomButtonAssem extends BaseTakoFloatingButtonAssem {
    public 08X6 LLLI;
    public int LLLII;
    public boolean LLLIIIIL;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1325));
    public final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(-2));
    public final 09dY LLLIIII = 0DrL.LIZIZ();

    public static int tt(int i) {
        return 05Bb.LIZJ(04BV.LIZIZ(32)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(4)) + i + 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final void Dt() {
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), ct().LIZIZ, (040F) null, new C1555312fv(this, null), 2);
    }

    public final int Ts() {
        return ((Number) this.LLLFFI.getValue()).intValue();
    }

    public final int Us() {
        return this.LLLFZ;
    }

    public final int Xs() {
        return 0;
    }

    public final View ft(ViewStub viewStub) {
        ViewGroup viewGroup;
        if (!0AAX.LIZ()) {
            if (viewStub == null) {
                return null;
            }
            viewStub.setLayoutResource(2131565819);
            return 00fM.LJLJLLL(viewStub);
        }
        Context context = getContext();
        if (context == null) {
            return null;
        }
        ViewParent parent = viewStub != null ? viewStub.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return null;
        }
        View viewLIZIZ = 0GxE.LIZIZ(context, 2131565819, (ViewGroup) null, false);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams.addRule(21, -1);
        layoutParams.addRule(12, -1);
        00fM.U5(viewLIZIZ, layoutParams);
        viewGroup.addView(viewLIZIZ);
        return viewLIZIZ;
    }

    public final void jt() {
        View view;
        ViewOutlineProvider viewOutlineProvider = new 0bxz();
        int iTt = tt(this.LLLII) - 05Bb.LIZJ(04BV.LIZIZ(44));
        Context context = getContext();
        viewOutlineProvider.LIZ(iTt, context != null && 05Ch.LIZLLL(context));
        View view2 = ((BaseTakoFloatingButtonAssem) this).LLJJJ;
        if (view2 != null) {
            view2.setOutlineProvider(viewOutlineProvider);
        }
        View view3 = ((BaseTakoFloatingButtonAssem) this).LLJJJ;
        if (view3 != null) {
            view3.setClipToOutline(true);
        }
        if (!0JKV.LIZ() || ((Boolean) C1555412fw.LIZ.getValue()).booleanValue() || (view = ((BaseTakoFloatingButtonAssem) this).LLJJJ) == null) {
            return;
        }
        view.setElevation(04BV.LIZIZ(4));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(android.view.View r6) {
        /*
            r5 = this;
            super.kt(r6)
            boolean r0 = X.0AAX.LIZ()
            r4 = 2
            if (r0 == 0) goto L1e
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.09w7 r0 = r5.ct()
            X.03MC r2 = r0.LIZJ
            X.12ft r1 = new X.12ft
            r0 = 0
            r1.<init>(r5, r6, r0)
            X.040A.LIZLLL(r3, r2, r0, r1, r4)
            return
        L1e:
            com.bytedance.tux.icon.TuxIconView r1 = r5.LLJJJIL
            if (r1 == 0) goto L29
            int r0 = r5.Zt0()
            r1.setIconRes(r0)
        L29:
            r0 = 2131395562(0x7f0a83ea, float:1.841184E38)
            android.view.View r0 = r6.findViewById(r0)
            X.08X6 r0 = (X.08X6) r0
            r5.LLLI = r0
            android.content.Context r1 = r5.getContext()
            r3 = 1
            if (r1 == 0) goto L4c
            int r0 = X.0R9g.LIZ()
            if (r0 == r3) goto L93
            if (r0 != r4) goto L93
            r0 = 2131822783(0x7f1108bf, float:1.9278347E38)
        L46:
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L4e
        L4c:
            java.lang.String r0 = ""
        L4e:
            X.08Lw r2 = new X.08Lw
            r2.<init>()
            r2.LJIIJJI(r0)
            android.text.TextDirectionHeuristic r1 = android.text.TextDirectionHeuristics.LOCALE
            X.0AY0 r0 = r2.LIZIZ
            r0.LJIIIZ = r1
            r0 = 42
            r2.LJI(r0)
            r2.LJIIIIZZ(r3)
            android.content.Context r1 = r5.getContext()
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            int r0 = X.08xp.LIZIZ(r0, r1)
            r2.LJIIL(r0)
            android.text.Layout r1 = r2.LIZ()
            X.08X6 r0 = r5.LLLI
            if (r0 == 0) goto L7d
            r0.setTextLayout(r1)
        L7d:
            int r0 = r1.getWidth()
            r5.LLLII = r0
            int r3 = tt(r0)
            android.view.View r2 = r5.LLJJJ
            kotlin.jvm.internal.AwS24S0001000_28_I1 r1 = new kotlin.jvm.internal.AwS24S0001000_28_I1
            r0 = 5
            r1.<init>(r3, r0)
            X.0GSZ.LIZLLL(r2, r1)
            return
        L93:
            r0 = 2131825405(0x7f1112fd, float:1.9283665E38)
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem.kt(android.view.View):void");
    }

    public final void lt() {
        Dt();
    }

    public final void onViewCreated(View view) {
        0R6w r1;
        super.onViewCreated(view);
        if (((Number) 0R9W.LIZ.getValue()).intValue() <= 0 || et().LLJJLIIIJLLLLLLLZ || (r1 = bt()) == null) {
            return;
        }
        0P47 r2 = r1.i4();
        if (!r2.LIZ || r2.LIZIZ <= 0) {
            return;
        }
        if (r1.Bj()) {
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZJ(new 0P47(false, 0));
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZIZ(r2);
        } else {
            ((BaseTakoFloatingButtonAssem) this).LLJLLIL.LIZ(r2);
            Dt();
        }
    }
}
