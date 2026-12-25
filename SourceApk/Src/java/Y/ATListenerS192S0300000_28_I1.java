package Y;

import X.C11BG;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ATListenerS192S0300000_28_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ATListenerS192S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final boolean onTouch$0(ATListenerS192S0300000_28_I1 aTListenerS192S0300000_28_I1, View view, MotionEvent motionEvent) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) aTListenerS192S0300000_28_I1.l0;
        FrameLayout frameLayout = (FrameLayout) aTListenerS192S0300000_28_I1.l1;
        SmartImageView smartImageView = (SmartImageView) aTListenerS192S0300000_28_I1.l2;
        poiDetailFoodHeaderAssem.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 3) {
                if (poiDetailFoodHeaderAssem.LLLLIILLL) {
                    return poiDetailFoodHeaderAssem.Av(motionEvent, frameLayout);
                }
                return false;
            }
            boolean z = poiDetailFoodHeaderAssem.LLLLIILLL;
            poiDetailFoodHeaderAssem.LLLLIILLL = false;
            if (z) {
                return poiDetailFoodHeaderAssem.Av(motionEvent, frameLayout);
            }
            return false;
        }
        poiDetailFoodHeaderAssem.LLLLIILLL = false;
        if (smartImageView.getVisibility() == 0 && smartImageView.isEnabled()) {
            Rect rect = new Rect();
            smartImageView.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        boolean zAv = poiDetailFoodHeaderAssem.Av(motionEvent, frameLayout);
        poiDetailFoodHeaderAssem.LLLLIILLL = zAv;
        return zAv;
    }

    public static final boolean onTouch$1(ATListenerS192S0300000_28_I1 aTListenerS192S0300000_28_I1, View view, MotionEvent motionEvent) {
        C11BG c11bg = (C11BG) aTListenerS192S0300000_28_I1.l0;
        FrameLayout frameLayout = (FrameLayout) aTListenerS192S0300000_28_I1.l1;
        SmartImageView smartImageView = (SmartImageView) aTListenerS192S0300000_28_I1.l2;
        c11bg.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1 && actionMasked != 3) {
                if (c11bg.LJ) {
                    return c11bg.LIZ(motionEvent, frameLayout);
                }
                return false;
            }
            boolean z = c11bg.LJ;
            c11bg.LJ = false;
            if (z) {
                return c11bg.LIZ(motionEvent, frameLayout);
            }
            return false;
        }
        c11bg.LJ = false;
        if (smartImageView.getVisibility() == 0 && smartImageView.isEnabled()) {
            Rect rect = new Rect();
            smartImageView.getHitRect(rect);
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        boolean zLIZ = c11bg.LIZ(motionEvent, frameLayout);
        c11bg.LJ = zLIZ;
        return zLIZ;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
