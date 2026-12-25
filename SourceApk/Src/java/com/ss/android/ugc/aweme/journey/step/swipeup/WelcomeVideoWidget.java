package com.ss.android.ugc.aweme.journey.step.swipeup;

import X.00fM;
import X.032Z;
import X.040A;
import X.040F;
import X.066Z;
import X.08Or;
import X.1VQC;
import X.C289061ONk;
import X.C289071ONl;
import X.C289121ONq;
import X.InterfaceC289141ONs;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.player.sdk.impl.SimplifyAsyncPlayer;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WelcomeVideoWidget extends Widget implements InterfaceC289141ONs {
    public View LLJJJJJIL;
    public C289071ONl LLJJJJLIIL;
    public boolean LLJJL;

    public final void LJIIL(View view) {
        00fM.we(2131570684, 00fM.gf(((Widget) this).LL), (ViewGroup) view);
        040A.LIZLLL(066Z.LL, 1VQC.LIZ, (040F) null, new C289061ONk(this, view, null), 2);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJL) {
            C289071ONl c289071ONl = this.LLJJJJLIIL;
            if (c289071ONl == null) {
                c289071ONl = null;
            }
            c289071ONl.getClass();
            08Or.LIZ("WelcomeVideoViewHolder", "on stop");
            c289071ONl.LJI = false;
            int i = c289071ONl.LJFF.LIZ;
            if (i == 1 || i == 2 || i == 4) {
                C289121ONq c289121ONq = c289071ONl.LJ;
                if (c289121ONq == null) {
                    c289121ONq = null;
                }
                c289121ONq.LIZ.A0(c289121ONq.LIZIZ);
                SimplifyAsyncPlayer simplifyAsyncPlayer = c289121ONq.LIZ.LLJJIJI;
                if (simplifyAsyncPlayer != null) {
                    simplifyAsyncPlayer.LJJIIJZLJL();
                }
                c289121ONq.LIZ.LJIIJJI();
                c289121ONq.LIZ.release();
                c289071ONl.LJFF.LIZ = 0;
                032Z r0 = c289071ONl.LIZLLL;
                00fM.g(r0 != null ? r0 : null, 0);
            }
        }
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJL) {
            C289071ONl c289071ONl = this.LLJJJJLIIL;
            if (c289071ONl == null) {
                c289071ONl = null;
            }
            c289071ONl.LIZ();
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJL) {
            C289071ONl c289071ONl = this.LLJJJJLIIL;
            if (c289071ONl == null) {
                c289071ONl = null;
            }
            c289071ONl.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC289141ONs
    public final void uk(String str) {
    }
}
