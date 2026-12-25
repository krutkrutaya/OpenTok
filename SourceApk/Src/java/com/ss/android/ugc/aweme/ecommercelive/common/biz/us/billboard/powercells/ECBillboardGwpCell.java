package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells;

import X.00Ek;
import X.00fM;
import X.02Ko;
import X.03K8;
import X.03f8;
import X.04BV;
import X.04oX;
import X.05Bb;
import X.05aF;
import X.08hw;
import X.0Y1x;
import X.0bwY;
import X.0kVR;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS353S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.List;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECBillboardGwpCell extends PowerCell<0Y1x> implements 0kVR {
    public 02Ko LL;
    public 0bwY LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public final List<View> LLJJJIL = new ArrayList();
    public 0Y1x LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;

    public final void K5() {
    }

    public final void g6() {
        0bwY r4 = this.LLJJIJI;
        boolean z = false;
        if (r4 != null) {
            02Ko r1 = this.LL;
            r4.setTopFadeEnabled(r1 != null && r1.canScrollVertically(-1));
        }
        0bwY r12 = this.LLJJIJI;
        if (r12 != null) {
            02Ko r0 = this.LL;
            if (r0 != null && r0.canScrollVertically(1)) {
                z = true;
            }
            r12.setFadeEnabled(z);
        }
    }

    public final int getLayoutId() {
        return 2131561654;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r11) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.powercells.ECBillboardGwpCell.onBindItemView(X.07QX):void");
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375378);
        0bwY r1 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375381);
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setFadeHeightPx(05Bb.LIZJ(04BV.LIZIZ(15)));
        }
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377009);
        this.LLJJIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377007);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100580;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100627;
            r13.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            frameLayout2.setBackground(r13.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        this.LLJLIL = ViewConfiguration.get(((RecyclerView.ViewHolder) this).itemView.getContext()).getScaledTouchSlop();
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375377);
        00fM.L7(new AjS60S0100000_38_I1(this, 15), ((RecyclerView.ViewHolder) this).itemView);
        02Ko r3 = this.LL;
        if (r3 != null) {
            ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 34);
            if (04oX.LIZ) {
                aCListenerS117S0100000_38_I1 = new f(aCListenerS117S0100000_38_I1);
            }
            a aVar = new a(aCListenerS117S0100000_38_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
        02Ko r2 = this.LL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 2));
        }
        02Ko r14 = this.LL;
        if (r14 != null) {
            r14.setOnScrollChangeListener(new 00Ek() { // from class: X.1O48
                public final void LIZ(02Ko r22, int i, int i2, int i3, int i4) {
                    this.LIZ.g6();
                }
            });
        }
        02Ko r22 = this.LL;
        if (r22 != null) {
            r22.addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 7));
        }
    }

    public final void onPageSelected(int i) {
        int i2;
        FrameLayout frameLayout;
        FrameLayout.LayoutParams layoutParams;
        0Y1x r0 = this.LLJJJJ;
        if (r0 == null || (i2 = r0.LLJJIJIIJIL) <= 1 || (frameLayout = this.LLJJIJIL) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.setMarginStart(03K8.LJFF(i, 0, i2 - 1) * layoutParams.width);
        00fM.Y5(frameLayout, layoutParams);
    }

    public final void unBind() {
        this.LLJJJJ = null;
        super.unBind();
    }
}
