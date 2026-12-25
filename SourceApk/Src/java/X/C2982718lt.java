package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982718lt extends AbstractC2983918m5 {
    public final 02LM LJIILLIIL;
    public final String LJIIZILJ;
    public final FrameCacheViewModel LJIJ;
    public final C2982118ln LJIJI;
    public InterfaceC2996018o2 LJIJJ;
    public final EnumC2982218lo LJIJJLI;
    public int LJIL;
    public int LJJ;

    public C2982718lt(02LM r7, C2995318nv c2995318nv, C2995718nz c2995718nz, C2985718mN c2985718mN, C2983718m3 c2983718m3) {
        super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIILLIIL = r7;
        this.LJIIZILJ = "MuxerTrackAdapter";
        a.LIZ.getClass();
        FrameCacheViewModel frameCacheViewModel = (FrameCacheViewModel) a.LIZIZ(FrameCacheViewModel.class);
        this.LJIJ = frameCacheViewModel;
        C2982118ln c2982118ln = new C2982118ln(c2995318nv, C2984818mE.LLJJJ, AbstractC2983918m5.LJIILL);
        C2936918eV c2936918eVLa3 = frameCacheViewModel.La3();
        040A.LIZLLL(c2936918eVLa3, c2936918eVLa3.LLJL, (040F) null, new 13gC(c2936918eVLa3, c2982118ln, (03z4) null), 2);
        this.LJIJI = c2982118ln;
        this.LJIJJLI = EnumC2982218lo.NONE;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.18mC] */
    @Override // X.InterfaceC2985518mL
    public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv) {
        return new C2984818mE(this.LJIILLIIL, new InterfaceC2985618mM() { // from class: X.18mC
            @Override // X.InterfaceC2985618mM
            public final Bitmap LIZJ(int i2, String str) {
                return this.LIZ.LJIJ.Ka3(i2, str);
            }

            @Override // X.InterfaceC2985618mM
            public final void x() {
                FrameCacheViewModel.Na3(this.LIZ.LJIJ);
            }
        }, this.LIZ.getTrackViewModelCompat());
    }

    @Override // X.AbstractC2983918m5
    public final long LJ() {
        int i = 036Q.LLLLZI;
        return 036Q.LLLLZIL;
    }

    @Override // X.AbstractC2983918m5
    public final int LJI() {
        int i = C2984818mE.LLJJJ;
        return C2984818mE.LLJJJ;
    }

    @Override // X.AbstractC2983918m5
    public final int LJII() {
        return 6;
    }

    @Override // X.AbstractC2983918m5
    public final void LJIILJJIL() {
        if (this.LJFF) {
            return;
        }
        float f = C2984818mE.LLJJJIL / 2.0f;
        float f2 = C2984818mE.LLJJJ / 2.0f;
        Integer num = (Integer) LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).getValue();
        boolean z = true;
        if (num != null && num.intValue() == 1) {
            z = false;
        }
        if (Math.abs(this.LJIL - this.LIZ.getScrollX()) >= f) {
            this.LJIL = this.LIZ.getScrollX();
            this.LJIJ.La3().LJFF(z);
        } else if (Math.abs(this.LJJ - this.LIZ.getScrollY()) >= f2) {
            this.LJJ = this.LIZ.getScrollY();
            this.LJIJ.La3().LJFF(z);
        }
    }

    @Override // X.AbstractC2983918m5
    public final void LJIILLIIL(Pair<? extends NLETrackSlot, C2985318mJ> pair, boolean z) {
        C2984818mE c2984818mE;
        C2990218n6 c2990218n6;
        C2984818mE c2984818mE2;
        C2990218n6 c2990218n62;
        C2985318mJ c2985318mJ;
        super.LJIILLIIL(pair, z);
        if (!z) {
            LJIILL(pair);
        }
        InterfaceC2996018o2 interfaceC2996018o2 = null;
        if (pair != null && (c2985318mJ = (C2985318mJ) pair.getSecond()) != null) {
            interfaceC2996018o2 = c2985318mJ.LIZIZ;
        }
        if (!Intrinsics.LJI(this.LJIJJ, interfaceC2996018o2)) {
            InterfaceC2996018o2 interfaceC2996018o22 = this.LJIJJ;
            if ((interfaceC2996018o22 instanceof C2984818mE) && (c2984818mE2 = (C2984818mE) interfaceC2996018o22) != null && (c2990218n62 = c2984818mE2.LLJJIJIL) != null) {
                c2990218n62.LLLFZ = EnumC2982218lo.NONE;
                if (c2990218n62.LLJLIL) {
                    ViewGroup parentView = c2990218n62.getParentView();
                    if (parentView != null) {
                        parentView.invalidate();
                    }
                } else {
                    c2990218n62.invalidate();
                }
            }
            if ((interfaceC2996018o2 instanceof C2984818mE) && (c2984818mE = (C2984818mE) interfaceC2996018o2) != null && (c2990218n6 = c2984818mE.LLJJIJIL) != null) {
                c2990218n6.LLLFZ = this.LJIJJLI;
                if (c2990218n6.LLJLIL) {
                    ViewGroup parentView2 = c2990218n6.getParentView();
                    if (parentView2 != null) {
                        parentView2.invalidate();
                    }
                } else {
                    c2990218n6.invalidate();
                }
            }
        }
        this.LJIJJ = interfaceC2996018o2;
    }

    @Override // X.InterfaceC2985518mL
    public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
        C18ZM.LIZIZ(this.LJIIZILJ, "onMove ");
    }
}
