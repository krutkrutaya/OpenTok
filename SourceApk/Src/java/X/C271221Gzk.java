package X;

import android.animation.Animator;
import android.animation.Keyframe;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.WeakHashMap;

/* renamed from: X.1Gzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271221Gzk {
    public static final C271221Gzk LIZ = new C271221Gzk();
    public static final TimeInterpolator LIZIZ = new PathInterpolator(0.02f, 0.0f, 0.21f, 1.0f);
    public static final TimeInterpolator LIZJ = new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
    public static final TimeInterpolator LIZLLL = new PathInterpolator(0.14f, 0.0f, 0.33f, 1.0f);
    public static final WeakHashMap<View, Animator> LJ = new WeakHashMap<>();

    public static Keyframe LIZ(float f, float f2, TimeInterpolator timeInterpolator) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(f, f2);
        if (timeInterpolator != null) {
            keyframeOfFloat.setInterpolator(timeInterpolator);
        }
        return keyframeOfFloat;
    }

    public static void LIZIZ(float f, float f2, View view) {
        C128000fM.bc(view, 0.0f);
        C128000fM.qc(view, f);
        C128000fM.Rc(view, f2);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
    }
}
