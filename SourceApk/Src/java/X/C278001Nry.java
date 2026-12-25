package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278001Nry extends C277991Nrx {
    public final View LLJLIL;
    public final List<AbstractC273111Nk5> LLJLILLLLZIIL;
    public final InterfaceC278021Ns0 LLJLL;
    public final Boolean LLJLLIL;
    public final Boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public /* synthetic */ C278001Nry(View view, List list, InterfaceC278021Ns0 interfaceC278021Ns0, boolean z, int i, Boolean bool, int i2) {
        this(view, (List<? extends AbstractC273111Nk5>) list, (i2 & 4) != 0 ? null : interfaceC278021Ns0, z, i, (Boolean) null, (i2 & 64) != 0 ? null : bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C278001Nry(View view, List<? extends AbstractC273111Nk5> list, InterfaceC278021Ns0 interfaceC278021Ns0, boolean z, int i, Boolean bool, Boolean bool2) {
        super(view, list, interfaceC278021Ns0, z, i);
        this.LLJLIL = view;
        this.LLJLILLLLZIIL = list;
        this.LLJLL = interfaceC278021Ns0;
        this.LLJLLIL = bool;
        this.LLJLLL = bool2;
    }

    @Override // X.C277991Nrx, X.InterfaceC275761NoM
    public final void LJ() {
        super.LJ();
        this.LLJLIL.animate().cancel();
    }

    @Override // X.C277991Nrx, X.InterfaceC277041NqQ
    public final void LJIIIZ(RectF rectF, int i) {
        super.LJIIIZ(rectF, i);
        if (this.LLJZ) {
            return;
        }
        LJJJIL();
    }

    @Override // X.C277991Nrx
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LLJZ = false;
            LJJJIL();
        } else {
            if (i != 1 || Intrinsics.LJI(this.LLJLLL, Boolean.TRUE)) {
                return;
            }
            this.LLJZ = true;
            hide();
        }
    }

    @Override // X.C277991Nrx
    public final void LJJIJIIJI(FrameLayout frameLayout) {
        int iLIZJ = Intrinsics.LJI(this.LLJLLIL, Boolean.TRUE) ? -2 : 05Bb.LIZJ(04BV.LIZIZ(21));
        View view = this.LLJLIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, iLIZJ);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(563));
        00fM.U5(view, layoutParams);
        frameLayout.setClipToOutline(false);
        frameLayout.setClipChildren(false);
        frameLayout.addView(this.LLJLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    @Override // X.C277991Nrx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL() {
        /*
            r3 = this;
            int r0 = r3.LLJJJJJIL
            boolean r0 = r3.LJJJI(r0)
            if (r0 == 0) goto L29
            X.1Nrz[] r0 = r3.LLJJL
            int r2 = r3.LLJJJJJIL
            r1 = r0[r2]
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L29
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L20
            r0 = 1
            r1.LIZIZ = r0
            X.1Ns0 r0 = r3.LLJLL
            if (r0 == 0) goto L20
            r0.onShow(r2)
        L20:
            r3.show()
        L23:
            int r0 = r3.LLJJJJJIL
            r3.LJJIZ(r0)
            return
        L29:
            java.lang.Boolean r1 = r3.LLJLLL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
            int r0 = r3.LLJJJJJIL
            boolean r0 = r3.LJJJI(r0)
            if (r0 != 0) goto L23
            r3.hide()
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278001Nry.LJJJIL():void");
    }

    @Override // X.C277991Nrx, X.InterfaceC283711O2v
    public final void P(int i) {
        if (Intrinsics.LJI(this.LLJLLL, Boolean.TRUE)) {
            return;
        }
        this.LLJZ = false;
        if (i == 1) {
            LJJJIL();
        }
    }

    @Override // X.C277991Nrx, X.InterfaceC283711O2v
    public final void a0(float f, int i) {
        Intrinsics.LJI(this.LLJLLL, Boolean.TRUE);
    }

    @Override // X.C277991Nrx, X.InterfaceC283711O2v
    public final void d3(int i) {
        if (Intrinsics.LJI(this.LLJLLL, Boolean.TRUE)) {
            return;
        }
        this.LLJZ = true;
        hide();
    }

    @Override // X.C277991Nrx
    public final void hide() {
        if (Intrinsics.LJI(this.LLJLLL, Boolean.TRUE)) {
            if (this.LLJZIJLIL) {
                return;
            }
            this.LLJZIJLIL = true;
            this.LLL = false;
            00fM.LJLLILLLL(8, this.LLJLIL);
            return;
        }
        if (this.LLJZIJLIL) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAlpha = this.LLJLIL.animate().alpha(0.0f);
        viewPropertyAnimatorAlpha.setDuration(300L);
        viewPropertyAnimatorAlpha.withStartAction(new ARunnableS87S0100000_38_I1(this, 307)).withEndAction(new ARunnableS87S0100000_38_I1(this, 308));
    }

    @Override // X.C277991Nrx, X.InterfaceC275761NoM
    public final void onPageSelected(int i) {
        this.LLJJJJJIL = i;
        LJJIZ(i);
        if (Intrinsics.LJI(this.LLJLLL, Boolean.TRUE)) {
            LJJJIL();
        }
    }

    @Override // X.C277991Nrx
    public final void show() {
        Boolean bool = this.LLJLLL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            if (this.LLL) {
                return;
            }
            HandlerHook.viewPost(this.LLJLIL, new ARunnableS37S0101000_38_I1(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(this.LLJLLIL, bool2) ? 28 : 21))), this, 28));
        } else {
            if (this.LLJZ || this.LLL) {
                return;
            }
            HandlerHook.viewPost(this.LLJLIL, new ARunnableS37S0101000_38_I1(05Bb.LIZJ(04BV.LIZIZ(Intrinsics.LJI(this.LLJLLIL, bool2) ? 28 : 21)), this, 27));
        }
    }
}
