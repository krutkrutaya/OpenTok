package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C194904tO {
    public static final Field LIZ;

    static {
        try {
            LIZ = View.class.getDeclaredField("mContext");
        } catch (Exception unused) {
            LIZ = null;
        }
    }

    public static boolean LIZ(Context context) {
        Integer numLIZ;
        if (context instanceof 038E) {
            01YK r1 = (01YK) context;
            C04AZ lifecycle = r1.getLifecycle();
            EnumC009704Ba enumC009704Ba = EnumC009704Ba.IS_FINISHING;
            if ((lifecycle.LJI(enumC009704Ba) || r1.getLifecycle().LJI(EnumC009704Ba.IS_DESTROY)) && (numLIZ = 06KM.LIZ(enumC009704Ba.getValue() | EnumC009704Ba.IS_DESTROY.getValue(), context)) != null) {
                boolean zLIZIZ = LIZIZ(context);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return zLIZIZ;
            }
        }
        return LIZIZ(context);
    }

    public static boolean LIZIZ(Context context) {
        if (context instanceof 02LM) {
            Activity activity = (Activity) context;
            return (activity.isDestroyed() || activity.isFinishing()) ? false : true;
        }
        01I4 r0 = 01I2.LIZ;
        if (r0 != null && r0.LJIIJJI) {
            if (context instanceof Activity) {
                Activity activity2 = (Activity) context;
                if (activity2.isDestroyed() || activity2.isFinishing()) {
                    return false;
                }
            } else if ((context instanceof LifecycleOwner) && ((LifecycleOwner) context).getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return false;
            }
        }
        return true;
    }

    public static void LIZJ(Activity activity, View view) {
        int childCount;
        synchronized (view) {
            if (!(view.getContext() instanceof Activity) || (!Intrinsics.LJI(view.getContext(), activity))) {
                int i = 0;
                try {
                    Field field = LIZ;
                    if (field != null) {
                        field.setAccessible(true);
                        field.set(view, activity);
                        field.setAccessible(false);
                    } else {
                        int i2 = 03Sb.LIZ;
                    }
                } catch (Exception unused) {
                    int i3 = 03Sb.LIZ;
                }
                if ((view instanceof ViewGroup) && (childCount = ((ViewGroup) view).getChildCount() - 1) >= 0) {
                    while (true) {
                        LIZJ(activity, ((ViewGroup) view).getChildAt(i));
                        if (i == childCount) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }
}
