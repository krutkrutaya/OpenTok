package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.graphics.RenderNode;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1WRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242951WRn {
    public static final /* synthetic */ int LJI = 0;
    public final Constructor<Animator> LIZ;
    public final Method LIZIZ;
    public final Method LIZJ;
    public final Field LIZLLL;
    public final Constructor<RenderNode> LJ;
    public final Constructor<?> LJFF;

    public C242951WRn() {
        throw null;
    }

    public C242951WRn(Constructor constructor, Method method, Method method2, Field field, Constructor constructor2, Constructor constructor3) {
        this.LIZ = constructor;
        this.LIZIZ = method;
        this.LIZJ = method2;
        this.LIZLLL = field;
        this.LJ = constructor2;
        this.LJFF = constructor3;
    }

    public final boolean LIZ(View view) {
        boolean z = false;
        try {
            RenderNode renderNodeLIZJ = LIZJ(view, "bottomLikeProbe");
            renderNodeLIZJ.setPosition(0, 0, 1, 1);
            renderNodeLIZJ.beginRecording();
            renderNodeLIZJ.endRecording();
            if (!view.isAttachedToWindow()) {
                return true;
            }
            Animator animatorLIZIZ = LIZIZ(renderNodeLIZJ, 11, 1.0f, null, 1L, null);
            if (animatorLIZIZ == null) {
                return false;
            }
            animatorLIZIZ.start();
            animatorLIZIZ.cancel();
            z = true;
            return true;
        } catch (Exception e) {
            C06Q7.LJFF("LiveRenderThreadMethods", "RenderNodeAnimator capability probe failed", e);
            return z;
        }
    }

    public final Animator LIZIZ(RenderNode renderNode, int i, float f, TimeInterpolator timeInterpolator, long j, Float f2) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Field field;
        try {
            Animator animatorNewInstance = this.LIZ.newInstance(Integer.valueOf(i), Float.valueOf(f));
            if (i == 11 && (field = this.LIZLLL) != null) {
                field.setInt(animatorNewInstance, -1);
            }
            if (f2 != null) {
                03Ir.d0(this.LIZJ, animatorNewInstance, new Object[]{f2}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5yOwtrwj3OpLbjPItoTXoQV0Vn4SieOFoFKANAPYk3EDoofpo/R9A0K/Pe/pWeLY94QKouWEWKYUHGz5mQDzM3AD04m3wvN0yTjNru9yGyfaVfG4ugkz1S5g5W4bbK9n3U2+P8fnqougQL9n4cNpT8JuH5MwzIJo8TEJpKuyk3UzOV8WLKbxyFpHwfR0UA3x2Nz1/a70+67b3pA8PaLfVT5KdrJ5jy/LByVkYQMMGeifabQ=", (String[]) null));
            }
            03Ir.d0(this.LIZIZ, animatorNewInstance, new Object[]{renderNode}, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5yOwtrwj3OpLbjPItoTXoQV0Vn4SieOFoFKANAPYk3EDoofpo/R9A0K/Pe/pWeLY94QKouWEWKYUHGz5mQDzM3AD04m3wvN0yTjNru9yGyfaVfG4ugkz1S5g5W4bbK9n3U2+P8fnqougQL9n4cNpT8JuH5MwzIJo8TEJpKuyk3UzOV8WLKbxyFpHwfR0UA3x2Nz1/a70+67b3pA8PaLfVT5KdrJ5jy/LByVkYQMMGeifabQ=", (String[]) null));
            animatorNewInstance.setDuration(j);
            if (timeInterpolator != null) {
                animatorNewInstance.setInterpolator(timeInterpolator);
            }
            return animatorNewInstance;
        } catch (Exception e) {
            C06Q7.LJFF("LiveRenderThreadMethods", "Failed to create RenderNodeAnimator, property=" + i, e);
            return null;
        }
    }

    public final RenderNode LIZJ(View view, String str) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        return this.LJ.newInstance(str, this.LJFF.newInstance(view));
    }
}
