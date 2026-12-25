package X;

import Y.ARunnableS72S0100000_23_I1;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.httpdns.HttpDns;
import java.lang.reflect.Field;
import java.util.Map;

/* renamed from: X.0qvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204230qvT implements Application.ActivityLifecycleCallbacks {
    public static boolean LLJJIJIIJIL;
    public static final WeakHandler LLJJIJIL = new WeakHandler(Looper.getMainLooper(), new WeakHandler.IHandler() { // from class: X.0qvU
        public final void handleMsg(Message message) {
        }
    });
    public C204220qvS LL;
    public final ARunnableS72S0100000_23_I1 LLJJIJI = new ARunnableS72S0100000_23_I1(this, 202);

    public C204230qvT() {
        Map map;
        Activity activity = null;
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("mActivities");
            declaredField.setAccessible(true);
            map = (Map) declaredField.get(objInvoke);
        } catch (Throwable unused) {
        }
        if (map != null) {
            for (Object obj : map.values()) {
                Class<?> cls2 = obj.getClass();
                Field declaredField2 = cls2.getDeclaredField("paused");
                declaredField2.setAccessible(true);
                if (!declaredField2.getBoolean(obj)) {
                    Field declaredField3 = cls2.getDeclaredField("activity");
                    declaredField3.setAccessible(true);
                    activity = (Activity) declaredField3.get(obj);
                    if (activity != null) {
                        LLJJIJIIJIL = true;
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (LLJJIJIIJIL) {
            LLJJIJIL.postDelayed(this.LLJJIJI, 30000L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (!LLJJIJIIJIL) {
            LLJJIJIIJIL = true;
            if (this.LL != null) {
                HttpDns httpDnsLJ = HttpDns.LJ();
                httpDnsLJ.getClass();
                Message messageObtain = Message.obtain();
                messageObtain.obj = httpDnsLJ;
                messageObtain.what = 7;
                HttpDns.LLLFF.sendMessage(messageObtain);
            }
        }
        LLJJIJIL.removeCallbacks(this.LLJJIJI);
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
