package androidx.lifecycle;

import X.C128000fM;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LifecycleDispatcher {
    public static final LifecycleDispatcher INSTANCE = new LifecycleDispatcher();
    public static final AtomicBoolean initialized = new AtomicBoolean(false);

    public static final class DispatcherActivityCallback extends EmptyActivityLifecycleCallbacks {
        @Override // androidx.lifecycle.EmptyActivityLifecycleCallbacks, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            ReportFragment.Companion.injectIfNeededIn(activity);
        }
    }

    public static final void init(Context context) {
        if (initialized.getAndSet(true)) {
            return;
        }
        ((Application) C128000fM.M3(context)).registerActivityLifecycleCallbacks(new DispatcherActivityCallback());
    }
}
