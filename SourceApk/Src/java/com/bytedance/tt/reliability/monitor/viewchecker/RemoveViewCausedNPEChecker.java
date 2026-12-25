package com.bytedance.tt.reliability.monitor.viewchecker;

import X.0q3g;
import X.C05tM;
import X.C1X04;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RemoveViewCausedNPEChecker {
    public static boolean enableCheck;
    public static ViewRemovedCausedNPEListener listener;
    public static Thread.UncaughtExceptionHandler originalHandler;
    public static final C05tM<ViewRemovedPoint> removedViewPoints = new C05tM<>();
    public static String[] defaultRemoveViewNpeMessages = {"Attempt to read from field 'int android.view.View.mViewFlags' on a null object reference", "Attempt to invoke virtual method 'int android.view.View.getVisibility()' on a null object reference", "Attempt to invoke virtual method 'android.view.animation.Animation android.view.View.getAnimation()' on a null object reference", "Attempt to invoke virtual method 'android.view.WindowInsets android.view.View.dispatchApplyWindowInsets", "Attempt to invoke virtual method 'void android.view.View.resolveLayoutParams", "Attempt to read from field 'int android.view.View.mPrivateFlags' on a null object reference", "Attempt to read from field 'int android.view.View.mParentViewFlags' on a null object reference"};
    public static final List<String> removeViewNpeMessageList = new ArrayList();
    public static final Thread.UncaughtExceptionHandler crashHandler = new Thread.UncaughtExceptionHandler() { // from class: X.05tP
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            RemoveViewCausedNPEChecker.ViewRemovedCausedNPEListener viewRemovedCausedNPEListener;
            if (RemoveViewCausedNPEChecker.enableCheck && RemoveViewCausedNPEChecker.isRemoveViewNPE(th)) {
                C05tM<RemoveViewCausedNPEChecker.ViewRemovedPoint> c05tM = RemoveViewCausedNPEChecker.removedViewPoints;
                if (c05tM.LIZ.size() > 0 && (viewRemovedCausedNPEListener = RemoveViewCausedNPEChecker.listener) != null) {
                    viewRemovedCausedNPEListener.onCrash(c05tM.toString());
                }
            }
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = RemoveViewCausedNPEChecker.originalHandler;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    };

    public static void addRemoveViewNpeMessage(String str) {
        removeViewNpeMessageList.add(str);
    }

    public static void addRemoveViewNpeMessage(List<String> list) {
        removeViewNpeMessageList.addAll(list);
    }

    public static boolean isRemoveViewNPE(Throwable th) {
        String message;
        if (!(th instanceof NullPointerException) || (message = th.getMessage()) == null) {
            return false;
        }
        for (String str : defaultRemoveViewNpeMessages) {
            if (message.contains(str)) {
                return true;
            }
        }
        for (String str2 : defaultRemoveViewNpeMessages) {
            if (th.getMessage().contains(str2)) {
                return true;
            }
        }
        return false;
    }

    public static void monitor(boolean z, ViewRemovedCausedNPEListener viewRemovedCausedNPEListener) {
        if (z && enableCheck) {
            return;
        }
        enableCheck = z;
        listener = viewRemovedCausedNPEListener;
        if (z) {
            originalHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(crashHandler);
        }
    }

    public static void recordViewRemovedPoint(ViewGroup viewGroup, View view) {
        if (enableCheck) {
            C05tM<ViewRemovedPoint> c05tM = removedViewPoints;
            synchronized (c05tM) {
                ViewRemovedPoint viewRemovedPoint = new ViewRemovedPoint("view group: " + viewGroup.toString() + ", child view: " + (view == null ? "[empty]" : view.toString()));
                if (c05tM.LIZ.size() == c05tM.LIZIZ) {
                    c05tM.LIZ.pollLast();
                }
                c05tM.LIZ.addFirst(viewRemovedPoint);
            }
        }
    }

    public static void setEnableCheck(boolean z) {
        enableCheck = z;
    }

    public static void setListener(ViewRemovedCausedNPEListener viewRemovedCausedNPEListener) {
        listener = viewRemovedCausedNPEListener;
    }

    public void removeAllViews() {
        int i = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), null);
        int i2 = 0q3g.LIZ;
    }

    public void removeAllViewsInLayout() {
        int i = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), null);
        int i2 = 0q3g.LIZ;
    }

    public void removeView(View view) {
        int i = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), view);
        int i2 = 0q3g.LIZ;
    }

    public void removeViewAt(int i) {
        int i2 = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), null);
        int i3 = 0q3g.LIZ;
    }

    public void removeViewInLayout(View view) {
        int i = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), view);
        int i2 = 0q3g.LIZ;
    }

    public void removeViews(int i, int i2) {
        int i3 = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), null);
        int i4 = 0q3g.LIZ;
    }

    public void removeViewsInLayout(int i, int i2) {
        int i3 = C1X04.LIZ;
        recordViewRemovedPoint((ViewGroup) new Object(), null);
        int i4 = 0q3g.LIZ;
    }
}
