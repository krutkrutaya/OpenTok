package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.02zt;
import X.0LMQ;
import X.1EZT;
import X.C122610koH;
import X.C122710koR;
import X.InterfaceC122810kob;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelPurchaseMethodWidget extends SkuPanelBaseWidget {
    public static final /* synthetic */ int LLJLL = 0;
    public C122710koR LLJJLIIIJLLLLLLLZ;
    public C122710koR LLJL;
    public Integer LLJLIL;
    public final int LLJJL = 2131560289;
    public final C122610koH LLJLILLLLZIIL = new InterfaceC122810kob() { // from class: X.0koH
        @Override // X.InterfaceC122810kob
        public final void LIZ(TuxTextView tuxTextView) {
            C0kQU.LJ(tuxTextView, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(477), AFwS196S0000000_20_I1.get$arr$(385));
        }

        @Override // X.InterfaceC122810kob
        public final void LIZIZ(TuxTextView tuxTextView) {
            C0kQU.LIZJ(tuxTextView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(384));
        }
    };

    public static String LJIILL(Integer num) {
        return (num == null || num.intValue() != 1EZT.SUBSCRIBE.getValue()) ? "one-time purchase" : "subscribe";
    }

    public final int LIZLLL() {
        return this.LLJJL;
    }

    public final void LJIIIZ() {
        LJIIIIZZ().Hb3(new 02zt() { // from class: X.0koJ
            public final Object get(Object obj) {
                return ((SkuState) obj).getSelectedPurchaseMethod();
            }
        }, new 02zt() { // from class: X.0koO
            public final Object get(Object obj) {
                return ((SkuState) obj).getSelectedPeriodText();
            }
        }, new AwS572S0100000_20_I1(this, 137));
    }

    public final C122710koR LJIILIIL() {
        ViewGroup viewGroup;
        C122710koR c122710koR = this.LLJL;
        if (c122710koR != null) {
            return c122710koR;
        }
        LJIILJJIL();
        View view = ((Widget) this).LLJJIJIL;
        if (!(view instanceof LinearLayout) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        C122710koR c122710koR2 = new C122710koR(0LMQ.LIZ(this));
        this.LLJL = c122710koR2;
        viewGroup.addView(c122710koR2, new LinearLayout.LayoutParams(-1, -2));
        return c122710koR2;
    }

    public final C122710koR LJIILJJIL() {
        ViewGroup viewGroup;
        C122710koR c122710koR = this.LLJJLIIIJLLLLLLLZ;
        if (c122710koR != null) {
            return c122710koR;
        }
        View view = ((Widget) this).LLJJIJIL;
        if (!(view instanceof LinearLayout) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        C122710koR c122710koR2 = new C122710koR(0LMQ.LIZ(this));
        this.LLJJLIIIJLLLLLLLZ = c122710koR2;
        viewGroup.addView(c122710koR2, new LinearLayout.LayoutParams(-1, -2));
        return c122710koR2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
