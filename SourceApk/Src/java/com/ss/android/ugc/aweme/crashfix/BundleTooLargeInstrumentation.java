package com.ss.android.ugc.aweme.crashfix;

import X.03yQ;
import X.07Zh;
import X.C297161abB;
import android.app.Activity;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.PersistableBundle;
import android.os.UserHandle;
import java.lang.reflect.Method;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BundleTooLargeInstrumentation extends Instrumentation {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Instrumentation LIZ;

    public BundleTooLargeInstrumentation(Instrumentation instrumentation) {
        Objects.requireNonNull(instrumentation);
        this.LIZ = instrumentation;
    }

    public final Instrumentation.ActivityResult LIZ(Class<?>[] clsArr, Object... objArr) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = Instrumentation.class.getDeclaredMethod("execStartActivity", clsArr);
            declaredMethod.setAccessible(true);
            return (Instrumentation.ActivityResult) declaredMethod.invoke(this.LIZ, objArr);
        } catch (Exception e) {
            03yQ.LJFF(e, "BundleTooLargeInstrumentation.execStartActivity");
            return new Instrumentation.ActivityResult(0, new Intent());
        }
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnCreate(Activity activity, Bundle bundle) {
        try {
            07Zh r1 = 07Zh.LIZ;
            C297161abB c297161abB = new C297161abB();
            r1.getClass();
            07Zh.LIZJ(bundle, c297161abB);
        } catch (Throwable th) {
            03yQ.LJFF(th, "BundleTooLargeInstrumentation restoreActivitySavedInstanceState");
        }
        this.LIZ.callActivityOnCreate(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnCreate(Activity activity, Bundle bundle, PersistableBundle persistableBundle) {
        try {
            07Zh r1 = 07Zh.LIZ;
            C297161abB c297161abB = new C297161abB();
            r1.getClass();
            07Zh.LIZJ(bundle, c297161abB);
        } catch (Throwable th) {
            03yQ.LJFF(th, "BundleTooLargeInstrumentation restoreActivitySavedInstanceState");
        }
        this.LIZ.callActivityOnCreate(activity, bundle, persistableBundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnDestroy(Activity activity) {
        this.LIZ.callActivityOnDestroy(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnNewIntent(Activity activity, Intent intent) {
        this.LIZ.callActivityOnNewIntent(activity, intent);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnPause(Activity activity) {
        this.LIZ.callActivityOnPause(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnPostCreate(Activity activity, Bundle bundle) {
        this.LIZ.callActivityOnPostCreate(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnPostCreate(Activity activity, Bundle bundle, PersistableBundle persistableBundle) {
        this.LIZ.callActivityOnPostCreate(activity, bundle, persistableBundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnRestart(Activity activity) {
        this.LIZ.callActivityOnRestart(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnRestoreInstanceState(Activity activity, Bundle bundle) {
        this.LIZ.callActivityOnRestoreInstanceState(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnRestoreInstanceState(Activity activity, Bundle bundle, PersistableBundle persistableBundle) {
        this.LIZ.callActivityOnRestoreInstanceState(activity, bundle, persistableBundle);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnResume(Activity activity) {
        this.LIZ.callActivityOnResume(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnSaveInstanceState(Activity activity, Bundle bundle) {
        this.LIZ.callActivityOnSaveInstanceState(activity, bundle);
        try {
            07Zh.LIZ.getClass();
            07Zh.LJFF(activity, bundle);
        } catch (Throwable th) {
            03yQ.LJFF(th, "BundleTooLargeInstrumentation storeActivityIntent");
        }
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnSaveInstanceState(Activity activity, Bundle bundle, PersistableBundle persistableBundle) {
        this.LIZ.callActivityOnSaveInstanceState(activity, bundle, persistableBundle);
        try {
            07Zh.LIZ.getClass();
            07Zh.LJFF(activity, bundle);
        } catch (Throwable th) {
            03yQ.LJFF(th, "BundleTooLargeInstrumentation storeActivityIntent");
        }
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnStart(Activity activity) {
        this.LIZ.callActivityOnStart(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnStop(Activity activity) {
        this.LIZ.callActivityOnStop(activity);
    }

    @Override // android.app.Instrumentation
    public final void callActivityOnUserLeaving(Activity activity) {
        this.LIZ.callActivityOnUserLeaving(activity);
    }

    @Override // android.app.Instrumentation
    public final void callApplicationOnCreate(Application application) {
        this.LIZ.callApplicationOnCreate(application);
    }

    public Instrumentation.ActivityResult execStartActivity(Context context, IBinder iBinder, IBinder iBinder2, Activity activity, Intent intent, int i, Bundle bundle) {
        return LIZ(new Class[]{Context.class, IBinder.class, IBinder.class, Activity.class, Intent.class, Integer.TYPE, Bundle.class}, context, iBinder, iBinder2, activity, intent, Integer.valueOf(i), bundle);
    }

    public Instrumentation.ActivityResult execStartActivity(Context context, IBinder iBinder, IBinder iBinder2, Activity activity, Intent intent, int i, Bundle bundle, UserHandle userHandle) {
        return LIZ(new Class[]{Context.class, IBinder.class, IBinder.class, Activity.class, Intent.class, Integer.TYPE, Bundle.class, UserHandle.class}, context, iBinder, iBinder2, activity, intent, Integer.valueOf(i), bundle, userHandle);
    }

    public Instrumentation.ActivityResult execStartActivity(Context context, IBinder iBinder, IBinder iBinder2, String str, Intent intent, int i, Bundle bundle) {
        return LIZ(new Class[]{Context.class, IBinder.class, IBinder.class, String.class, Intent.class, Integer.TYPE, Bundle.class}, context, iBinder, iBinder2, str, intent, Integer.valueOf(i), bundle);
    }

    @Override // android.app.Instrumentation
    public final Activity newActivity(Class<?> cls, Context context, IBinder iBinder, Application application, Intent intent, ActivityInfo activityInfo, CharSequence charSequence, Activity activity, String str, Object obj) throws IllegalAccessException, InstantiationException {
        Activity activityNewActivity = this.LIZ.newActivity(cls, context, iBinder, application, intent, activityInfo, charSequence, activity, str, obj);
        Objects.requireNonNull(activityNewActivity);
        return activityNewActivity;
    }

    @Override // android.app.Instrumentation
    public final Activity newActivity(ClassLoader classLoader, String str, Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException {
        Activity activityNewActivity = this.LIZ.newActivity(classLoader, str, intent);
        Objects.requireNonNull(activityNewActivity);
        return activityNewActivity;
    }

    @Override // android.app.Instrumentation
    public final Application newApplication(ClassLoader classLoader, String str, Context context) throws IllegalAccessException, InstantiationException, ClassNotFoundException {
        Application applicationNewApplication = this.LIZ.newApplication(classLoader, str, context);
        Objects.requireNonNull(applicationNewApplication);
        return applicationNewApplication;
    }

    @Override // android.app.Instrumentation
    public final boolean onException(Object obj, Throwable th) {
        return this.LIZ.onException(obj, th);
    }
}
