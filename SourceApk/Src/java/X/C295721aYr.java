package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1aYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295721aYr {
    public static Set<String> LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(Application application, final boolean z, Activity activity, int i, Set set, final InterfaceC295751aYu interfaceC295751aYu) {
        if (LIZIZ.compareAndSet(false, true)) {
            final boolean z2 = (i & 1) != 0;
            final boolean z3 = (i & 2) != 0;
            final boolean z4 = (i & 4) != 0;
            LIZ = set;
            if (z2 || z3 || z4) {
                application.registerActivityLifecycleCallbacks(new 07iz() { // from class: X.1aYs
                    public final void onActivityCreated(Activity activity2, Bundle bundle) {
                        Set<String> set2 = C295721aYr.LIZ;
                        if (set2 == null || set2.contains(activity2.getClass().getSimpleName())) {
                            if (z3) {
                                boolean z5 = z;
                                InterfaceC295751aYu interfaceC295751aYu2 = interfaceC295751aYu;
                                if (activity2 instanceof 02LM) {
                                    try {
                                        ((02LM) activity2).getSupportFragmentManager().LL(new C295761aYv(interfaceC295751aYu2, activity2.getClass().getSimpleName()), z5);
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                            if (z4) {
                                boolean z6 = z;
                                InterfaceC295751aYu interfaceC295751aYu3 = interfaceC295751aYu;
                                if (Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        activity2.getFragmentManager().registerFragmentLifecycleCallbacks(new FragmentManagerFragmentLifecycleCallbacksC295741aYt(interfaceC295751aYu3, activity2.getClass().getSimpleName()), z6);
                                    } catch (Throwable unused2) {
                                    }
                                }
                            }
                        }
                    }

                    public final void onActivityDestroyed(Activity activity2) {
                        if (z2) {
                            interfaceC295751aYu.onActivityDestroyed(activity2);
                        }
                    }
                });
                if (activity != null) {
                    Set<String> set2 = LIZ;
                    if (set2 == null || set2.contains(activity.getClass().getSimpleName())) {
                        if (z3 && (activity instanceof 02LM)) {
                            try {
                                ((02LM) activity).getSupportFragmentManager().LL(new C295761aYv(interfaceC295751aYu, activity.getClass().getSimpleName()), z);
                            } catch (Throwable unused) {
                            }
                        }
                        if (!z4 || Build.VERSION.SDK_INT < 26) {
                            return;
                        }
                        try {
                            activity.getFragmentManager().registerFragmentLifecycleCallbacks(new FragmentManagerFragmentLifecycleCallbacksC295741aYt(interfaceC295751aYu, activity.getClass().getSimpleName()), z);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
    }
}
