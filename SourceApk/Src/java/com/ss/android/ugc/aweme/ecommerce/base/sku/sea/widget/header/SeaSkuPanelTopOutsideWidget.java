package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header;

import X.00fM;
import X.02zt;
import X.033D;
import X.04BV;
import X.05Bb;
import X.08hw;
import X.0LMQ;
import X.1Nd6;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBaseWidget;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelTopOutsideWidget extends SkuPanelBaseWidget {
    public static final int LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(40));
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(11));
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(28));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ = 2131560292;
    public ConstraintLayout LLJL;
    public SmartImageView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public 033D LLJZ;
    public 1Nd6 LLJZIJLIL;
    public TuxIconView LLL;
    public int LLLF;
    public int LLLFF;

    public SeaSkuPanelTopOutsideWidget(int i) {
        this.LLJJL = i;
    }

    public final int LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJIIIZ() {
        SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = LJIIIIZZ();
        if (this.LLJJL == 17) {
            seaSkuPanelViewModelLJIIIIZZ.J22(new AwS541S0100000_20_I1(this, 448), new 02zt() { // from class: X.0kXk
                public final Object get(Object obj) {
                    return ((SkuState) obj).getCutPriceSkuPanel();
                }
            });
        } else {
            seaSkuPanelViewModelLJIIIIZZ.J22(new AwS541S0100000_20_I1(this, 449), new 02zt() { // from class: X.0kXl
                public final Object get(Object obj) {
                    return ((SkuState) obj).getSkuPanelWaistBanner();
                }
            });
        }
        seaSkuPanelViewModelLJIIIIZZ.J22(new AwS541S0100000_20_I1(this, 450), new 02zt() { // from class: X.0kXh
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuPanelSellingPoints();
            }
        });
    }

    public final void LJIIJJI() {
        if (this.LLJJL == 17) {
            ConstraintLayout constraintLayoutLJFF = LJFF(2131369693);
            this.LLJL = constraintLayoutLJFF;
            00fM.L7(new AjS11S0000000_20_I1(11), constraintLayoutLJFF);
            this.LLJLIL = LJFF(2131377757);
            this.LLJLILLLLZIIL = LJFF(2131398309);
            this.LLJLL = LJFF(2131398308);
        } else {
            this.LLJLLL = (FrameLayout) LJFF(2131392928);
        }
        View view = ((Widget) this).LLJJIJIL;
        if (view != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 55), view);
        }
        this.LLJLLIL = (FrameLayout) LJFF(2131397260);
        if (this.LLL == null) {
            View tuxIconView = new TuxIconView(0LMQ.LIZ(this), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconRes(2130775331);
            tuxIconView.setTintColorRes(2131100578);
            int i = LLLIIII;
            tuxIconView.setPadding(i, i, i, i);
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100577;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            tuxIconView.setBackground(r1.LIZ(tuxIconView.getContext()));
            00fM.L7(new AjS54S0100000_20_I1(this, 0), tuxIconView);
            this.LLL = tuxIconView;
            FrameLayout frameLayout = this.LLJLLIL;
            if (frameLayout == null) {
                this.LLL = null;
                return;
            }
            int i2 = LLLIIIIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2);
            int i3 = LLLIIIL;
            layoutParams.bottomMargin = i3;
            layoutParams.setMarginEnd(i3);
            layoutParams.gravity = 8388693;
            frameLayout.addView(tuxIconView, layoutParams);
        }
    }

    public final void onDestroy() {
        ((Widget) this).LLJJIJI = true;
        033D r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZJ(false);
        }
        1Nd6 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJZIJLIL = null;
    }

    public final void onPause() {
        033D r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZJ(true);
        }
        1Nd6 r2 = this.LLJZIJLIL;
        if (r2 != null) {
            1Nd6.LJ(r2, false, false, 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        withState(LJIIIIZZ(), new AwS541S0100000_20_I1(this, 451));
        1Nd6 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
