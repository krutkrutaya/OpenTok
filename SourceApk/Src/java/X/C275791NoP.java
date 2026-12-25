package X;

import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1NoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275791NoP implements InterfaceC275761NoM {
    public final C275841NoU LL;
    public View LLJJIJI;
    public 0363 LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public /* synthetic */ C275791NoP() {
        this(new C275841NoU(true, null));
    }

    public C275791NoP(C275841NoU c275841NoU) {
        this.LL = c275841NoU;
    }

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJI, (ViewGroup) view.getParent());
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        TuxIconView tuxIconViewFindViewById;
        View viewWe = 00fM.we(2131559892, 00fM.gf(frameLayout.getContext()), (ViewGroup) null);
        this.LLJJIJI = viewWe;
        if (viewWe != null && (tuxIconViewFindViewById = viewWe.findViewById(2131387472)) != null) {
            Integer num = this.LL.LIZ;
            if (num != null) {
                tuxIconViewFindViewById.setIconRes(num.intValue());
            }
            00fM.j9(tuxIconViewFindViewById, new ACListenerS117S0100000_38_I1(interfaceC274031NlZ, 160));
        }
        Integer num2 = this.LLJJIJIL;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            View view = this.LLJJIJI;
            if (view != null) {
                view.setBackground(frameLayout.getContext().getDrawable(iIntValue));
            }
        }
        View view2 = this.LLJJIJI;
        0363 r1 = view2 != null ? (0363) view2.findViewById(2131387545) : null;
        this.LLJJIJIIJIL = r1;
        if (!this.LL.LIZIZ && r1 != null) {
            00fM.J(r1, 8);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        frameLayout.addView(this.LLJJIJI, layoutParams);
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            view3.setPadding(0, 05ha.LIZJ(frameLayout.getContext()), 0, 0);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onPageSelected(int i) {
        0363 r0;
        if (this.LLJJIJI == null || (r0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJJLI(i);
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(0, view);
        if (!this.LL.LIZIZ) {
            0363 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                00fM.J(r0, 8);
                return;
            }
            return;
        }
        0363 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setRealSize(i);
        }
        if (i <= 1) {
            0363 r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                00fM.J(r03, 8);
                return;
            }
            return;
        }
        0363 r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            00fM.J(r04, 0);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        00fM.R4(view, f);
    }
}
