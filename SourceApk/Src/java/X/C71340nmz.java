package X;

import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71340nmz {
    public static final void LIZ(Context context, boolean z, DefaultLifecycleObserver defaultLifecycleObserver, Function1<? super 02LM, ? extends Lifecycle> function1) {
        02LM r0;
        if (!z || context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        LIZIZ((Lifecycle) function1.invoke(r0), z, defaultLifecycleObserver);
    }

    public static final void LIZIZ(Lifecycle lifecycle, boolean z, DefaultLifecycleObserver defaultLifecycleObserver) {
        if (z) {
            ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = new ARunnableS51S0200000_22_I1(new WeakReference(lifecycle), defaultLifecycleObserver, 82);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS51S0200000_22_I1.run();
            } else {
                010Q.LJIIIIZZ.execute(aRunnableS51S0200000_22_I1);
            }
        }
    }
}
