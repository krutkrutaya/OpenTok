package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import dxc.AjS60S0100000_38_I1;
import java.util.List;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1NlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274021NlY implements InterfaceC275761NoM {
    public View LL;
    public 0bAs LLJJIJI;
    public 0363 LLJJIJIIJIL;

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LL, viewGroup);
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        00DJ r1;
        View viewFindViewById;
        View viewWe = 00fM.we(2131560234, 00fM.gf(frameLayout.getContext()), (ViewGroup) null);
        this.LL = viewWe;
        if (viewWe != null && (viewFindViewById = viewWe.findViewById(2131376136)) != null) {
            00fM.L7(new AjS60S0100000_38_I1(interfaceC274031NlZ, 33), viewFindViewById);
        }
        View view = this.LL;
        0bAs r2 = view != null ? (0bAs) view.findViewById(2131395086) : null;
        this.LLJJIJI = r2;
        if (r2 != null) {
            00fM.LJLLILLLL(8, r2);
        }
        this.LLJJIJI = null;
        View view2 = this.LL;
        this.LLJJIJIIJIL = view2 != null ? (0363) view2.findViewById(2131383935) : null;
        if (C274051Nlb.LIZ() == 1) {
            0363 r0 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                if (this.LL != null) {
                    r1.setMarginEnd(0);
                    r1.startToStart = 0;
                }
                0363 r02 = this.LLJJIJIIJIL;
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(r1);
                }
            }
        }
        0bAs r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setBackgroundResource(2130970424);
        }
        0bAs r22 = this.LLJJIJI;
        if (r22 != null) {
            r22.setClickStrategy(new AwS379S0200000_38_I1(this, interfaceC274031NlZ, 128));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 48;
        frameLayout.addView(this.LL, layoutParams2);
        View view3 = this.LL;
        if (view3 != null) {
            view3.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(52)), 0, 0);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onPageSelected(int i) {
        0bAs r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setTabPosition(i);
        }
        0363 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(0, r1);
        }
        0363 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJJLI(i);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        0bAs r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setTitles((List) null);
        }
        0bAs r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.setTabPositionList((List) null);
        }
        0363 r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setRealSize(i);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
