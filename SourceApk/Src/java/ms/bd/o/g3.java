package ms.bd.o;

import X.00fM;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.windukk.hook.callbacks.HookCallback;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class g3 implements Application.ActivityLifecycleCallbacks {
    public final e3 LLJJIJI;
    public final int LLJJIJIL;
    public boolean LL = false;
    public final WeakHashMap<Activity, Integer> LLJJIJIIJIL = new WeakHashMap<>();

    public g3(i3 i3Var) {
        this.LLJJIJI = null;
        this.LLJJIJIL = 5000;
        this.LLJJIJI = i3Var;
        this.LLJJIJIL = HookCallback.PRIORITY_HIGHEST;
    }

    public final void LIZ(Application application) {
        synchronized (this) {
            if (this.LL) {
                return;
            }
            this.LL = true;
            application.registerActivityLifecycleCallbacks(this);
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            00fM.LJJLJ(bPEAHandler, new f3(this));
            HandlerThread handlerThread = new HandlerThread((String) k.a(16777217, 0, 0L, "03c0e2", new byte[]{12, 2, 60, 77, 92, 32, 3, 29, 62, 108}));
            handlerThread.start();
            BPEAHandler bPEAHandler2 = new BPEAHandler(00fM.Q2(handlerThread));
            00fM.LJJZZI(this.LLJJIJIL, bPEAHandler2, new a(this, bPEAHandler2, bPEAHandler));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Window.Callback callback = activity.getWindow().getCallback();
        String name = activity.getClass().getName();
        if (callback != null) {
            synchronized (this.LLJJIJIIJIL) {
                if (!this.LLJJIJIIJIL.containsKey(activity)) {
                    activity.getWindow().setCallback(new h3(callback, name, this.LLJJIJI));
                    this.LLJJIJIIJIL.put(activity, 1);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL.remove(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
