package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51370Hvc {
    public final 02zH LIZ = 02zF.LIZJ(new C51400Hvf());
    public final 02zH LIZIZ = 02zF.LIZJ(new C51430Hvi(this));

    public C51370Hvc(C51270HvS c51270HvS) {
        C51450Hvk.LIZ = c51270HvS;
        C51300HvV.LIZ().LIZ.LIZ = this;
        c51270HvS.LIZ.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.0Hvn
            public final /* synthetic */ Application.ActivityLifecycleCallbacks LL;

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
            {
                Object objNewProxyInstance = Proxy.newProxyInstance(Application.ActivityLifecycleCallbacks.class.getClassLoader(), new Class[]{Application.ActivityLifecycleCallbacks.class}, new InvocationHandler() { // from class: X.0Hvp
                    @Override // java.lang.reflect.InvocationHandler
                    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Method method, Object[] objArr) {
                        return Unit.LIZ;
                    }
                });
                if (objNewProxyInstance == null) {
                    throw new 1Puk("null cannot be cast to non-null type android.app.Application.ActivityLifecycleCallbacks");
                }
                this.LL = (Application.ActivityLifecycleCallbacks) objNewProxyInstance;
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                C0GO2 c0go2 = (C0GO2) this.LLJJIJI.LIZIZ.getValue();
                0F1c r3 = c0go2.LIZ.LIZJ(activity.getClass().getName());
                if (r3 != null) {
                    if (r3.LIZ && (activity instanceof 02LM)) {
                        ((02LM) activity).getSupportFragmentManager().LL(new 0qnt(c0go2), false);
                    }
                    String strLIZ = 0FT4.LIZ(activity.getIntent());
                    if (strLIZ == null || r3.LIZ) {
                        return;
                    }
                    r3.LIZIZ = true;
                    Set<0FT7> set = (Set) c0go2.LIZ.LIZIZ().get(r3);
                    if (set != null) {
                        for (0FT7 r1 : set) {
                            AbstractRunnableC51570Hvw abstractRunnableC51570Hvw = r1.LIZ;
                            if (abstractRunnableC51570Hvw != null && r1.LIZ((Class) null, strLIZ)) {
                                0FSr r12 = abstractRunnableC51570Hvw.LL;
                                02zm[] r0 = AbstractRunnableC51570Hvw.LLJJJJ;
                                r12.getClass();
                                r12.LIZ = new WeakReference(activity);
                                abstractRunnableC51570Hvw.LIZ(bundle);
                            }
                        }
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                0F1c r2;
                Set<0FT7> set;
                C0GO2 c0go2 = (C0GO2) this.LLJJIJI.LIZIZ.getValue();
                c0go2.getClass();
                String strLIZ = 0FT4.LIZ(activity.getIntent());
                if (strLIZ == null || (r2 = c0go2.LIZ.LIZJ(activity.getClass().getName())) == null || !r2.LIZIZ || (set = (Set) c0go2.LIZ.LIZIZ().get(r2)) == null) {
                    return;
                }
                for (0FT7 r22 : set) {
                    AbstractRunnableC51570Hvw abstractRunnableC51570Hvw = r22.LIZ;
                    if (abstractRunnableC51570Hvw != null && r22.LIZ((Class) null, strLIZ)) {
                        abstractRunnableC51570Hvw.onDetach();
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                this.LL.onActivityPaused(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                this.LL.onActivityResumed(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                this.LL.onActivitySaveInstanceState(activity, bundle);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                this.LL.onActivityStarted(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                this.LL.onActivityStopped(activity);
            }
        });
    }

    public final void LIZ(0FLQ r8, Bundle bundle, 0FRL r10, boolean z) {
        03FD r0 = 03FD.INSTANCE;
        0F1c r2 = new 0F1c(r0, r0, (String) null, (String) null);
        r2.LIZJ = Collections.singletonList(r8);
        if (r8.enable(bundle)) {
            AbstractRunnableC51570Hvw<0FLQ> abstractRunnableC51570HvwLIZ = C51450Hvk.LIZ.LIZJ.LIZ(r8, r2, bundle);
            if (abstractRunnableC51570HvwLIZ != null) {
                0FSr r1 = abstractRunnableC51570HvwLIZ.LLJJIJIIJIL;
                02zm[] r02 = AbstractRunnableC51570Hvw.LLJJJJ;
                r1.getClass();
                r1.LIZ = new WeakReference(r10);
            }
            0FNd r12 = (0FNd) this.LIZ.getValue();
            if (abstractRunnableC51570HvwLIZ == null) {
                Intrinsics.LJIILIIL();
            }
            r12.LIZ(r2, r8, abstractRunnableC51570HvwLIZ, bundle != null ? 0FT4.LIZIZ(bundle) : null, z);
        }
    }

    public final void LIZIZ(0F1c r11, Bundle bundle) {
        ArrayList arrayList;
        if (r11.LJI != null) {
            r11.LIZ = true;
        }
        List list = r11.LIZLLL;
        if (list.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Class.forName((String) it.next()).newInstance());
            }
        }
        r11.LIZJ = arrayList;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0FLQ r6 = (0FLQ) it2.next();
                if (r6.enable(bundle)) {
                    AbstractRunnableC51570Hvw<0FLQ> abstractRunnableC51570HvwLIZ = C51450Hvk.LIZ.LIZJ.LIZ(r6, r11, bundle);
                    if (abstractRunnableC51570HvwLIZ != null) {
                        0FSr r1 = abstractRunnableC51570HvwLIZ.LLJJIJIIJIL;
                        02zm[] r0 = AbstractRunnableC51570Hvw.LLJJJJ;
                        r1.getClass();
                        r1.LIZ = new WeakReference(null);
                    }
                    0FNd r4 = (0FNd) this.LIZ.getValue();
                    if (abstractRunnableC51570HvwLIZ == null) {
                        Intrinsics.LJIILIIL();
                    }
                    r4.LIZ(r11, r6, abstractRunnableC51570HvwLIZ, bundle != null ? 0FT4.LIZIZ(bundle) : null, false);
                }
            }
        }
    }
}
