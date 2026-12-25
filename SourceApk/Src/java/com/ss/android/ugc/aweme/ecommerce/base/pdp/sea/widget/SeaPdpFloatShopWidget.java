package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0kQU;
import X.0klo;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpFloatShopWidget extends JediBaseWidget {
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpFloatShopWidget() {
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 12));
    }

    public final int LIZLLL() {
        return 2131560230;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        this.LLJJIJI = false;
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.L7(new AjS60S0100000_38_I1(this, 5), view);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            0kQU.LJ(view2, new 0klo(), new AwS528S0100000_38_I1(this, 522), new AwS559S0100000_38_I1(this, 57));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
