package Y;

import X.00fM;
import X.030b;
import X.06FY;
import X.C0yIQ;
import X.C0yQG;
import X.C236200x1Q;
import X.C241650xAD;
import X.C241690xAH;
import X.C243520xDE;
import X.C259590xd9;
import X.C259790xdT;
import X.C260050xdt;
import X.C266710xod;
import X.C278550yIl;
import X.C278560yIm;
import X.EnumC266050xnZ;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import com.ss.texturerender.VideoSurface;
import wyd.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ATListenerS392S0100000_26_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS392S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LIZ(((C241650xAD) aTListenerS392S0100000_26_I1.l0).LLJJI().LJI(), ((C241650xAD) aTListenerS392S0100000_26_I1.l0).LLJJI().shootWay, ((C241650xAD) aTListenerS392S0100000_26_I1.l0).LLJJI().LJIL());
        return false;
    }

    public static final boolean onTouch$1(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior;
        if (motionEvent.getAction() == 0 && (viewPagerBottomSheetBehavior = ((C241690xAH) aTListenerS392S0100000_26_I1.l0).LLJLLIL) != null && viewPagerBottomSheetBehavior.getState() == 3) {
            Rect rect = new Rect();
            View viewFindViewById = ((C241690xAH) aTListenerS392S0100000_26_I1.l0).findViewById(2131370179);
            if (viewFindViewById != null) {
                viewFindViewById.getGlobalVisibleRect(rect);
            }
            if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                ((C241690xAH) aTListenerS392S0100000_26_I1.l0).LLJJ().zb3(C236200x1Q.LIZ);
            }
        }
        return true;
    }

    public static final boolean onTouch$2(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                ((C0yIQ) aTListenerS392S0100000_26_I1.l0).getIconImgView().startAnimation(C0yQG.LIZ());
                return false;
            }
            if (action != 2) {
                return false;
            }
            ((C0yIQ) aTListenerS392S0100000_26_I1.l0).getIconImgView().startAnimation(C0yQG.LIZ());
            return false;
        }
        030b iconImgView = ((C0yIQ) aTListenerS392S0100000_26_I1.l0).getIconImgView();
        AnimationSet animationSet = new AnimationSet(true);
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 1.2f, 1.0f, 1.2f, 1, 0.5f, 1, 0.5f);
        scaleAnimation.setDuration(100L);
        animationSet.setFillAfter(true);
        animationSet.addAnimation(scaleAnimation);
        iconImgView.startAnimation(animationSet);
        return false;
    }

    public static final boolean onTouch$3(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        06FY r0 = ((C266710xod) aTListenerS392S0100000_26_I1.l0).LLJZ;
        if (r0 == null) {
            return false;
        }
        r0.dismiss();
        return false;
    }

    public static final boolean onTouch$4(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        06FY r0 = ((C266710xod) aTListenerS392S0100000_26_I1.l0).LLJZ;
        if (r0 == null) {
            return false;
        }
        r0.dismiss();
        return false;
    }

    public static final boolean onTouch$5(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        C259590xd9.LJIIIZ("CameraLayoutToolbarScene", "on toolbar panel background clicked");
        if (((C260050xdt) aTListenerS392S0100000_26_I1.l0).LLLI.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
            return false;
        }
        ((C259790xdT) ((C260050xdt) aTListenerS392S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
        return false;
    }

    public static final boolean onTouch$6(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((C278550yIl) aTListenerS392S0100000_26_I1.l0).LJFF(true);
        return false;
    }

    public static final boolean onTouch$7(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        ((C278560yIm) aTListenerS392S0100000_26_I1.l0).LIZ();
        return false;
    }

    public static final boolean onTouch$8(ATListenerS392S0100000_26_I1 aTListenerS392S0100000_26_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            00fM.R4(view, 0.5f);
            ((q0) aTListenerS392S0100000_26_I1.l0).getClass();
            q0.LJJIJIIJIL(view, true);
            q0 q0Var = (q0) aTListenerS392S0100000_26_I1.l0;
            q0Var.LJIILLIIL = true;
            q0Var.LJJI.onNext(new C243520xDE(EnumC266050xnZ.COMPARE_PRESS_START, null, null, null, null, null, 0, 0, 0, 0, null, 2046));
            return true;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        00fM.R4(view, 1.0f);
        ((q0) aTListenerS392S0100000_26_I1.l0).getClass();
        q0.LJJIJIIJIL(view, false);
        q0 q0Var2 = (q0) aTListenerS392S0100000_26_I1.l0;
        if (!q0Var2.LJIILLIIL) {
            return true;
        }
        q0Var2.LJIILLIIL = false;
        q0Var2.LJJI.onNext(new C243520xDE(EnumC266050xnZ.COMPARE_PRESS_END, null, null, null, null, null, 0, 0, 0, 0, null, 2046));
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            default:
                return false;
        }
    }
}
