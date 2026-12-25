package com.bytedance.android.livesdk.shorttouch.ui;

import X.0SG5;
import X.0SG6;
import X.0tlE;
import X.AbstractC241361LEy;
import X.C241141LEc;
import X.EnumC241211LEj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LandscapeShortTouchPreviewWidget extends ShortTouchPreviewWidget {
    public final void LJLLLL(AbstractC241361LEy abstractC241361LEy, C241141LEc c241141LEc) {
        c241141LEc.LIZLLL(false, ((Widget) this).isDestroyed);
        c241141LEc.LIZJ(false);
    }

    public final void LLIIII(0tlE r3) {
        0SG6 r1 = 0SG5.LIZ;
        EnumC241211LEj enumC241211LEj = EnumC241211LEj.ID;
        r3.getClass();
        if (r1.LIZJ(enumC241211LEj) != null) {
            N(r3);
        } else {
            r1.LJ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
