package com.ss.android.ugc.aweme.utils;

import X.03qP;
import X.03qr;
import X.08Yz;
import X.C057L;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ActivityStack {
    public static LinkedList<Activity> sActivityStack = new LinkedList<>();
    public static 03qP<Activity> sStartedActivities = new 03qP<>();
    public static boolean sAppBackGround = true;
    public static Application.ActivityLifecycleCallbacks lifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: X.04sN
        public static List LIZ() {
            ArrayList arrayList = new ArrayList(ActivityStack.nonWeakAppBackgroundListeners);
            Iterator it2 = ActivityStack.sAppBackgroundListeners.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (next != null) {
                    arrayList.add(next);
                }
            }
            return arrayList;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            synchronized (ActivityStack.class) {
                ActivityStack.sActivityStack.remove(activity);
                ActivityStack.sActivityStack.add(activity);
            }
            AppLog.onActivityCreate(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            synchronized (ActivityStack.class) {
                ActivityStack.sActivityStack.remove(activity);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
            synchronized (ActivityStack.class) {
                if (ActivityStack.sAppBackGround) {
                    ActivityStack.sAppBackGround = false;
                    Iterator it2 = ((ArrayList) LIZ()).iterator();
                    while (it2.hasNext()) {
                        ((03qr) it2.next()).onAppForeground();
                    }
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
            synchronized (ActivityStack.class) {
                ActivityStack.sStartedActivities.LIZJ(activity);
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
            synchronized (ActivityStack.class) {
                ActivityStack.sStartedActivities.LJ(activity);
                if (!ActivityStack.sAppBackGround && ActivityStack.sStartedActivities.isEmpty()) {
                    ActivityStack.sAppBackGround = true;
                    Iterator it2 = ((ArrayList) LIZ()).iterator();
                    while (it2.hasNext()) {
                        ((03qr) it2.next()).onAppBackground();
                    }
                    ArrayList arrayList = new ArrayList(ActivityStack.nonWeakAppBackgroundMobListeners);
                    Iterator it3 = ActivityStack.sAppBackgroundMobListeners.iterator();
                    while (it3.hasNext()) {
                        08Yz r0 = (08Yz) it3.next();
                        if (r0 != null) {
                            arrayList.add(r0);
                        }
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        ((08Yz) it4.next()).onAppBackground(activity);
                    }
                }
            }
        }
    };
    public static 03qP<03qr> sAppBackgroundListeners = new 03qP<>();
    public static 03qP<08Yz> sAppBackgroundMobListeners = new 03qP<>();
    public static final List<03qr> nonWeakAppBackgroundListeners = new ArrayList();
    public static final List<08Yz> nonWeakAppBackgroundMobListeners = new ArrayList();

    public static synchronized void addAppBackGroundListener(03qr r2) {
        if (r2 != null) {
            if (!sAppBackgroundListeners.contains(r2)) {
                sAppBackgroundListeners.LIZJ(r2);
            }
        }
    }

    public static synchronized void addAppBackGroundMobListener(08Yz r2) {
        if (r2 != null) {
            if (!sAppBackgroundMobListeners.contains(r2)) {
                sAppBackgroundMobListeners.LIZJ(r2);
            }
        }
    }

    public static synchronized void addNonWeakAppBackGroundListener(03qr r3) {
        if (r3 != null) {
            List<03qr> list = nonWeakAppBackgroundListeners;
            if (!list.contains(r3)) {
                list.add(r3);
            }
        }
    }

    public static synchronized void addNonWeakAppBackGroundMobListener(08Yz r3) {
        if (r3 != null) {
            List<08Yz> list = nonWeakAppBackgroundMobListeners;
            if (!list.contains(r3)) {
                list.add(r3);
            }
        }
    }

    public static synchronized Activity[] getActivityStack() {
        return (Activity[]) sActivityStack.toArray(new Activity[sActivityStack.size()]);
    }

    public static synchronized Activity getPreviousActivity() {
        if (sActivityStack.size() < 2) {
            return null;
        }
        LinkedList<Activity> linkedList = sActivityStack;
        return linkedList.get(linkedList.size() - 2);
    }

    public static synchronized Activity getTopActivity() {
        return sActivityStack.isEmpty() ? null : sActivityStack.getLast();
    }

    public static synchronized Activity getValidTopActivity() {
        Activity topActivity;
        topActivity = getTopActivity();
        if (topActivity != null && C057L.LIZIZ(topActivity)) {
            sActivityStack.removeLast();
            topActivity = getValidTopActivity();
        }
        return topActivity;
    }

    public static boolean isAppBackGround() {
        return sAppBackGround;
    }

    public static synchronized void removeAppBackGroundListener(03qr r2) {
        if (r2 != null) {
            sAppBackgroundListeners.LJ(r2);
            nonWeakAppBackgroundListeners.remove(r2);
        }
    }

    public static synchronized void removeAppBackGroundMobListener(08Yz r2) {
        if (r2 != null) {
            sAppBackgroundMobListeners.LJ(r2);
            nonWeakAppBackgroundMobListeners.remove(r2);
        }
    }
}
