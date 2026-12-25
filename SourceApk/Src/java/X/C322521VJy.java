package X;

import Y.ARunnableS90S0100000_41_I1;
import Y.ATListenerS407S0100000_41_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322521VJy implements 06FY {
    public final View LL;
    public final ViewGroup LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0NWe LLJJJ;
    public final 0NXX LLJJJIL;
    public 0NX9 LLJJJJ;

    public C322521VJy(Context context, 0NWe r10) {
        View viewWe = 00fM.we(2131558408, 00fM.gf(context), (ViewGroup) null);
        this.LL = viewWe;
        ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131368953);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIL = true;
        this.LLJJJJ = 0NXV.LIZ;
        viewGroup.setWillNotDraw(false);
        0NXX r2 = new 0NXX(context, r10, this, viewGroup, false);
        this.LLJJJIL = r2;
        this.LLJJJ = r2.LIZIZ;
        r2.LJFF();
        r2.LJI();
        r2.LJII();
    }

    public final void LIZ() {
        00fM.LJLLILLLL(8, this.LL);
        ViewGroup viewGroup = this.LLJJJ.LIZJ;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LL, viewGroup);
        }
        this.LLJJIJIL = true;
        0NXJ r1 = this.LLJJJ.LJJI;
        if (r1 != null) {
            r1.LIZ(this.LLJJJJ);
        }
    }

    public final void LIZIZ() {
        if (this.LLJJIJIL) {
            return;
        }
        if (!this.LLJJJ.LJIIJJI) {
            LIZ();
            return;
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        0NXX r2 = this.LLJJJIL;
        r2.LJIIJ(r2.LJIIL, false);
        this.LLJJIJIIJIL = true;
        00fM.LJJZZI(this.LLJJJ.LJIIJ, new BPEAHandler(Looper.getMainLooper()), new ARunnableS90S0100000_41_I1(this, 174));
    }

    public final void LIZJ() {
        0kFW r1 = this.LLJJJ.LJIILIIL;
        if (r1 != null) {
            r1.LIZ(this.LLJJJIL.LJIIL);
        }
        ViewGroup viewGroup = this.LLJJJ.LIZJ;
        if (viewGroup != null) {
            viewGroup.addView(this.LL);
        }
        00fM.LJLLILLLL(0, this.LL);
        this.LLJJIJIL = false;
        00fM.he(this.LLJJJIL.LJIIL.LIZ, this.LLJJIJI);
        00fM.ne(this.LLJJJIL.LJIIL.LIZIZ, this.LLJJIJI);
        0NXX r2 = this.LLJJJIL;
        r2.LJIIJ(r2.LJIIL, true);
        0S3t r0 = this.LLJJJ.LJJIFFI;
        if (r0 != null) {
            r0.onShow();
        }
        if (this.LLJJJ.LJII != -1001) {
            00fM.LJJZZI(this.LLJJJ.LJII, new BPEAHandler(Looper.getMainLooper()), new ARunnableS90S0100000_41_I1(this, 175));
        }
    }

    public final void LIZLLL(View.OnClickListener onClickListener, boolean z) {
        this.LLJJJ.LJIL = onClickListener;
        00fM.N7(this.LLJJIJI, onClickListener);
        this.LLJJIJI.setClickable(z);
    }

    public final void LJII() {
        this.LLJJJIL.LJIIIZ();
        00fM.he(this.LLJJJIL.LJIIL.LIZ, this.LLJJIJI);
        00fM.ne(this.LLJJJIL.LJIIL.LIZIZ, this.LLJJIJI);
    }

    public final void LJIIJ(0S3t r2) {
        this.LLJJJ.LJJIFFI = r2;
    }

    public final 0NWe LJIIL() {
        return this.LLJJJIL.LIZIZ;
    }

    public final void LJIILL(boolean z) {
        this.LLJJJ.LJIJJ = z;
        if (z) {
            this.LL.setOnTouchListener(new ATListenerS407S0100000_41_I1(this, 11));
        } else {
            this.LL.setOnTouchListener(null);
        }
    }

    public final void LJIILLIIL(0NXJ r2) {
        this.LLJJJ.LJJI = r2;
    }

    public final void LJIJ(1M15 r1) {
        this.LLJJJJ = r1;
        LIZIZ();
    }

    public final void LJIJI(Function2<? super View, ? super Boolean, AnimatorSet> function2) {
        this.LLJJJ.LJJII = function2;
    }

    public final void LJJIIJ(0NWe r2) {
        0NXX r0 = this.LLJJJIL;
        r0.LIZIZ = r2;
        this.LLJJJ = r2;
        r0.LJI();
        this.LLJJJIL.LJII();
    }

    public final void dismiss() {
        this.LLJJJJ = 0NXV.LIZ;
        LIZIZ();
    }

    public final boolean isShowing() {
        return !this.LLJJIJIL;
    }

    public final void show() {
        0NWe r1 = this.LLJJJ;
        if ((r1.LIZIZ != null || (r1.LJIILJJIL >= 0 && r1.LJIILL >= 0)) && r1.LIZJ != null && this.LLJJIJIL) {
            if (this.LLJJJIL.LJIIIZ()) {
                LIZJ();
            } else {
                int i = 0nr9.LIZ[this.LLJJJ.LIZLLL.ordinal()];
                if (i == 1) {
                    this.LLJJJ.LIZLLL = EnumC108680JIs.END;
                } else if (i == 2) {
                    this.LLJJJ.LIZLLL = EnumC108680JIs.START;
                } else if (i == 3) {
                    this.LLJJJ.LIZLLL = EnumC108680JIs.TOP;
                } else {
                    if (i != 4) {
                        throw new C422309uT();
                    }
                    this.LLJJJ.LIZLLL = EnumC108680JIs.BOTTOM;
                }
                this.LLJJJIL.LJI();
                this.LLJJJIL.LJII();
                if (this.LLJJJIL.LJIIIZ() || this.LLJJJ.LJIIIZ) {
                    LIZJ();
                }
            }
        }
        0CEK.LIZ();
    }
}
