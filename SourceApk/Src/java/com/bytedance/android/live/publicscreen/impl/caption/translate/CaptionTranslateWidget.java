package com.bytedance.android.live.publicscreen.impl.caption.translate;

import X.0304;
import X.030i;
import X.0afB;
import X.0snR;
import X.1HTx;
import X.1HU4;
import X.1HUC;
import X.1HUD;
import X.1HUG;
import X.AbstractC55730OBh;
import X.C1Y5F;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaptionTranslateWidget extends CaptionTextWidgetV2 {
    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 0afB U(0snR r3) {
        1HU4 r1 = new 1HU4(r3, this, new C1Y5F(this));
        this.LLLIL = r1;
        return r1;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HTx V(0snR r9) {
        030i r0 = this.LLJL;
        if (r0 != null) {
            return new 1HTx(r9, r0.getPaint(), 20, CaptionTextWidgetV2.LLLL, new AwS564S0100000_43_I1(this, 32), new AwS415S0200000_43_I1(this, r9, 6), this);
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final CaptionViewModelV2 X(1HTx r8) {
        return new CaptionViewModelV2(((LiveWidget) this).dataChannel, this.LLLJ, this, r8, new AwS564S0100000_43_I1(this, 33));
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HUC Y(1HUG r11, 0afB r12, 0snR r13, 1HTx r14) {
        1HUD r3 = new 1HUD(r11, r12, new AwS533S0100000_43_I1(this, 861), new AwS595S0100000_43_I1(this, 44), 0304.LJIIJJI(new AbstractC55730OBh[]{this.LLLILZJ, this.LLLILZ}), r13);
        r14.LJIIL(r3);
        return r3;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
