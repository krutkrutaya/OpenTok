package X;

import android.graphics.Rect;
import android.view.View;
import android.view.animation.Animation;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;

/* renamed from: X.1ON6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1ON6 implements Animation.AnimationListener {
    public final WeakReference<0DXB> LIZ;
    public final String LIZIZ;

    public C1ON6(0DXB r2, String str) {
        this.LIZ = new WeakReference<>(r2);
        this.LIZIZ = str;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        LynxUI lynxUILJI;
        0DXB r4 = this.LIZ.get();
        if (r4 == null || (lynxUILJI = r4.LJI()) == null) {
            return;
        }
        View view = lynxUILJI.mView;
        r4.LJII(this.LIZIZ);
        String str = this.LIZIZ;
        if (str != "layout-animation-create" && str != "layout-animation-update") {
            if (str == "layout-animation-delete") {
                if ((animation instanceof 0kE9) && r4.LJJI) {
                    view.setLayerType(0, null);
                    r4.LJJI = false;
                }
                lynxUILJI.updateLayout(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, new Rect());
                return;
            }
            return;
        }
        if (animation instanceof 0Dla) {
            r4.LJIL.remove(lynxUILJI.getSign());
        } else if ((animation instanceof 0kE9) && r4.LJJI) {
            if (view != null) {
                view.setLayerType(0, null);
            }
            r4.LJJI = false;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        LynxUI lynxUILJI;
        0DXB r6 = this.LIZ.get();
        if (r6 == null || (lynxUILJI = r6.LJI()) == null) {
            return;
        }
        View view = lynxUILJI.mView;
        C1ON4.LIZ(lynxUILJI, "animationstart", this.LIZIZ);
        String str = this.LIZIZ;
        if (str != "layout-animation-create" && str != "layout-animation-update") {
            if (str == "layout-animation-delete" && (animation instanceof 0kE9) && view.getLayerType() == 0) {
                r6.LJJI = true;
                view.setLayerType(2, null);
                return;
            }
            return;
        }
        if (animation instanceof 0Dla) {
            r6.LJIL.put(lynxUILJI.getSign(), animation);
        } else if ((animation instanceof 0kE9) && view.getLayerType() == 0) {
            r6.LJJI = true;
            view.setLayerType(2, null);
        }
    }
}
