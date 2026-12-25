package X;

import Y.ARunnableS87S0100000_38_I1;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.system.TuxImmersionBar;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1P6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310151P6n extends 02I2 {
    public final View LLJJJIL;
    public final View LLJJJJ;
    public boolean LLJJJJJIL;
    public final C1P74 LLJJJJLIIL;
    public final boolean LLJJL;
    public Observer<0Ooi> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C310151P6n(04Ai r7, View view, RadiusLayout radiusLayout) {
        super(((04Af) r7).LLJJIJI, 2131886424);
        this.LLJJJIL = view;
        this.LLJJJJ = radiusLayout;
        C1P74 c1p74 = new C1P74();
        this.LLJJJJLIIL = c1p74;
        this.LLJJL = r7.LLJJJJJIL.LJIILJJIL;
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        setContentView(view);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawableResource(R.color.transparent);
            window2.addFlags(2);
            02LM r1 = 04Ae.LIZ(((04Af) r7).LLJJIJI);
            02LM r12 = r1 instanceof 02LM ? r1 : null;
            if (r12 == null) {
                window2.getAttributes().height = -2;
            } else {
                TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(r12, this);
                tuxImmersionBarLJFF.LJIIJJI();
                tuxImmersionBarLJFF.LIZLLL();
                window2.getAttributes().height = -1;
            }
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.dimAmount = 12Vw.LJJII;
            attributes.gravity = 1;
            attributes.width = -1;
            view.setFitsSystemWindows(true);
            window2.setSoftInputMode(16);
            c1p74.LIZIZ = true;
        }
        03yj r13 = 03yj.LIZ;
        if ((r13.isPad() || r13.LIZJ()) && r13.LIZ(1Ekf.DIALOG)) {
            0OF5 r2 = new 0OF5(view);
            r2.LIZIZ = 0OF6.HORIZONTAL;
            this.LLJJLIIIJLLLLLLLZ = 0CdP.LIZ.LIZ(new InterfaceC310101P6i() { // from class: X.1P6g
                @Override // X.InterfaceC310101P6i
                public final void LIZ(0Ooi r5) {
                    C310151P6n c310151P6n = this.LIZ;
                    c310151P6n.getClass();
                    int iLIZ = 03yj.LIZ.LIZIZ().LIZ(r5.LIZLLL);
                    View view2 = c310151P6n.LLJJJIL;
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.width = iLIZ;
                    00fM.U5(view2, layoutParams);
                }
            }, r2, true);
        }
    }

    public static void LJJLJ(02I2 r10, 03Iq r11) {
        Object obj;
        02I2 r7 = r10;
        03Of r1 = new 03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", r7, new Object[0], "void", new 03OU(false, "()V", r11));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (036A) obj;
        }
        super/*X.036A*/.show();
    }

    public final void LJJLJLI() {
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        this.LLJJJJLIIL.LIZIZ(getContext(), this.LLJJJJ, new AwS559S0100000_38_I1(this, 510), new AwS528S0100000_38_I1(this, 1366));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL = false;
        07YZ.LIZ.getClass();
        07YZ.LIZ();
        Observer<0Ooi> observer = this.LLJJLIIIJLLLLLLLZ;
        if (observer != null) {
            0CdP.LIZJ(observer);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super/*android.app.Dialog*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.app.Dialog*/.onWindowFocusChanged(z);
        if (this.LLJJJJJIL != z) {
            if (z) {
                07YZ.LIZ.getClass();
                07YZ.LIZIZ(this);
            } else {
                07YZ.LIZ.getClass();
                07YZ.LIZ();
            }
            this.LLJJJJJIL = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJIZL(this);
        try {
            04Bp.LIZIZ(this);
            LJJLJ(this, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW7YxQEyXpM4aXm6hapsvrpDMcgqA3roRW9o+nsmbe+BsyyPTV7IdjQl88OaWqJ0LLWiAxT2BTWXC4pkkpgOOp3eMK91eJcFZWyOVan7dy++KzFuNBNyW+Gp2wYe1c4WbQ5zKYxYdwwx3iGfEkqsClDQ==", (String[]) null));
            HandlerHook.viewPost(this.LLJJJIL, new ARunnableS87S0100000_38_I1(this, 229));
        } catch (WindowManager.BadTokenException unused) {
        }
    }
}
