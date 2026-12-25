package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.030i;
import X.0353;
import X.050n;
import X.0Rxz;
import X.0SeC;
import X.0T8n;
import X.C17I4;
import X.C2092717Hv;
import android.animation.ValueAnimator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSlideUpGuideWidget extends LiveRecyclableWidget {
    public 0353 LL;
    public 030i LLJJIJI;
    public 0SeC LLJJIJIIJIL;
    public String LLJJIJIL;

    public final void N(float f) {
        0353 r0 = this.LL;
        if (r0 != null) {
            00fM.d5(r0, f);
        }
        030i r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.g5(r02, f);
        }
    }

    public final int getLayoutId() {
        return 2131569649;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131393005);
        this.LLJJIJI = findViewById(2131394983);
        030i r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.g5(r0, 0.0f);
        }
        0353 r02 = this.LL;
        if (r02 != null) {
            00fM.d5(r02, 0.0f);
        }
        0SeC r2 = new 0SeC();
        this.LLJJIJIIJIL = r2;
        r2.LIZIZ = "tiktok_live_watch_resource_normal_1";
        r2.LIZJ = "ttlive_arrow_up.webp";
        0353 r03 = this.LL;
        if (r03 != null) {
            r2.LIZ = r03;
        }
        r2.LJFF = true;
        r2.LJI = Integer.MAX_VALUE;
        r2.LJIILIIL = true;
    }

    public final void onLoad(Object[] objArr) {
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            String strLJIJI = this.LLJJIJIL;
            if (strLJIJI == null) {
                strLJIJI = 050n.LJIJI(2131847725);
            }
            r1.setText(strLJIJI);
        }
        0SeC r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0SeC r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJFF();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LL = null;
        this.LLJJIJI = null;
        0SeC r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJIJIIJIL = null;
        if (!0Rxz.LIZ) {
            0T8n r02 = 0T8n.LIZ;
            0T8n.LIZIZ();
            return;
        }
        C2092717Hv c2092717Hv = C2092717Hv.LL;
        C17I4 c17i4 = C2092717Hv.LLJLLL;
        ValueAnimator valueAnimator = c17i4.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = c17i4.LIZIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c17i4.LIZJ = null;
        c17i4.LIZIZ = null;
        c17i4.LJFF = false;
        c17i4.LIZLLL = false;
    }
}
