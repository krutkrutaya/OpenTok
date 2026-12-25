package X;

import android.animation.ValueAnimator;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ui0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20340Ui0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(float f) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        try {
            for (Field field : ValueAnimator.class.getDeclaredFields()) {
                if (Intrinsics.LJI(field.getName(), "sDurationScale")) {
                    field.setAccessible(true);
                    field.set(ValueAnimator.class, Float.valueOf(f));
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }
}
