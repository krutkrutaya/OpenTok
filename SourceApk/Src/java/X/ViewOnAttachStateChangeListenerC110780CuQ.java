package X;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.text.CharsKt__CharJVMKt;
import ttpobfuscated.g4;

/* renamed from: X.0CuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewOnAttachStateChangeListenerC110780CuQ implements View.OnAttachStateChangeListener {
    public static final 02zH<Boolean> LLJJIJIL = 02zF.LIZJ(new C110790CuR());
    public final View LL;
    public final Rect LLJJIJI = new Rect();
    public volatile boolean LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC110780CuQ(View view) {
        this.LL = view;
        view.addOnAttachStateChangeListener(this);
    }

    public static String LIZ(View view) {
        0959 controller;
        Animatable animatableLIZIZ;
        ValueAnimator valueAnimator;
        String strLIZ;
        Animation animation = view.getAnimation();
        if ((animation != null && !animation.hasEnded()) || (!(view instanceof C372201de) ? !(view instanceof 09Tm) ? !(!(view instanceof SmartImageView) || (controller = ((030Z) view).getController()) == null || (animatableLIZIZ = controller.LIZIZ()) == null || !animatableLIZIZ.isRunning()) : !((valueAnimator = ((09Tm) view).LLLF) == null || !valueAnimator.isRunning()) : !((C372201de) view).isAnimating())) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("animating(");
            sbLIZ.append(LIZJ(view));
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0 && (strLIZ = LIZ(childAt)) != null) {
                return strLIZ;
            }
        }
        return null;
    }

    public static String LIZJ(View view) throws Resources.NotFoundException {
        String resourceEntryName;
        if (view.getId() == -1) {
            resourceEntryName = "no-id";
        } else {
            try {
                resourceEntryName = view.getResources().getResourceEntryName(view.getId());
            } catch (Resources.NotFoundException unused) {
                resourceEntryName = g4.a;
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(view.getClass().getSimpleName());
        sb.append("(id=");
        sb.append(resourceEntryName);
        sb.append("/0x");
        int id = view.getId();
        CharsKt__CharJVMKt.checkRadix(16);
        sb.append(Integer.toString(id, 16));
        sb.append(",size=");
        sb.append(view.getWidth());
        sb.append('x');
        sb.append(view.getHeight());
        sb.append(')');
        return sb.toString();
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL) {
            this.LL.setLayerType(0, null);
            this.LLJJIJIIJIL = false;
            if (0LY1.LIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("removed view=");
                sbLIZ.append(LIZJ(this.LL));
                sbLIZ.append(", effective=");
                sbLIZ.append(this.LL.getLayerType() == 0);
                C753602y4.LIZIZ(sbLIZ);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZIZ();
    }
}
