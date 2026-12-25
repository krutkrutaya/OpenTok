package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import com.bytedance.common.jato.boost.handler.SimpleHandler;
import java.lang.reflect.Field;

/* renamed from: X.1ZH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZH3 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Application LLJJIJI;

    public C1ZH3(Application application, int i) {
        this.LL = i;
        this.LLJJIJI = application;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.initSimpleToStringHandlerOpt$1");
        try {
            int i = this.LL;
            if (06JT.LIZ < 0) {
                06JT.LIZ = i;
                try {
                    06JT.LIZ();
                    06JT.LIZIZ = true;
                } catch (Exception unused) {
                }
            }
            Application application = this.LLJJIJI;
            if (06JT.LIZIZ && (06JT.LIZ & 7) != 0 && application != null) {
                application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.1ZHS
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityCreated(Activity activity, Bundle bundle) {
                        Field field;
                        if ((06JT.LIZ & 1) != 1 || C1ZHV.LIZ == null || (field = C1ZHV.LIZIZ) == null) {
                            return;
                        }
                        try {
                            Handler handler = (Handler) field.get(activity);
                            if (handler != null) {
                                SimpleHandler simpleHandler = new SimpleHandler(handler.getLooper());
                                long jLIZJ = 06JP.LIZJ(C1ZHV.LIZIZ);
                                simpleHandler.LJ("ACT_H_", handler);
                                06JP.LIZLLL(jLIZJ, activity, simpleHandler);
                            }
                        } catch (Exception unused2) {
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityDestroyed(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityPaused(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityResumed(Activity activity) {
                        View decorView = activity.getWindow().getDecorView();
                        if (decorView == null || (06JT.LIZ & 2) != 2) {
                            return;
                        }
                        decorView.addOnAttachStateChangeListener(new C1aED(activity, 7));
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStarted(Activity activity) {
                        if ((06JT.LIZ & 4) == 4) {
                            Choreographer choreographerP2 = 00fM.p2();
                            if (C1ZHU.LIZ == null || choreographerP2 == null || C1ZHU.LIZIZ != null) {
                                return;
                            }
                            try {
                                Handler handler = (Handler) C1ZHU.LIZ.get(choreographerP2);
                                if (handler != null) {
                                    C1ZHU.LIZIZ = new SimpleHandler(handler.getLooper());
                                    long jLIZJ = 06JP.LIZJ(C1ZHU.LIZ);
                                    C1ZHU.LIZIZ.LJ("CH_H_", handler);
                                    06JP.LIZLLL(jLIZJ, choreographerP2, C1ZHU.LIZIZ);
                                }
                            } catch (IllegalAccessException unused2) {
                            }
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStopped(Activity activity) {
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.initSimpleToStringHandlerOpt$1");
        }
        02xm.LIZIZ("JatoXL@558d.initSimpleToStringHandlerOpt$1");
    }
}
