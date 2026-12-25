package com.ss.android.ugc.feed.platform.componentmanager.view;

import X.02zF;
import X.02zH;
import X.03GI;
import X.05Cf;
import X.05MC;
import X.07lb;
import X.07xb;
import X.0Fel;
import X.C063A;
import X.C063H;
import X.C274806t8;
import X.InterfaceC275606tG;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InteractAreaRootLayout extends 03GI implements 05Cf {
    public final 02zH LL;

    public InteractAreaRootLayout(Context context) {
        this(context, null, 6, 0);
    }

    public InteractAreaRootLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public InteractAreaRootLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C063H());
    }

    public /* synthetic */ InteractAreaRootLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.RelativeLayout*/.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        IAdPhotoModeService adPhotoModeService;
        if (motionEvent != null && motionEvent.getAction() == 0 && (adPhotoModeService = getAdPhotoModeService()) != null) {
            adPhotoModeService.LJIIJ(0Fel.INTERACTION);
        }
        return super/*android.widget.RelativeLayout*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C063A.LLJILLL.getClass();
        return 07xb.LIZ(view) && super/*android.widget.RelativeLayout*/.drawChild(canvas, view, j);
    }

    public final IAdPhotoModeService getAdPhotoModeService() {
        return (IAdPhotoModeService) this.LL.getValue();
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super/*android.widget.RelativeLayout*/.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super/*android.widget.RelativeLayout*/.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super/*android.widget.RelativeLayout*/.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
