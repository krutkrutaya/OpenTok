package com.bytedance.tt.reliability.monitor.viewchecker;

import X.02LM;
import X.0q3g;
import androidx.fragment.app.Fragment;
import com.bytedance.tt.reliability.monitor.viewchecker.ExceptionInfoReporter;
import com.bytedance.tt.reliability.monitor.viewchecker.FragmentAddRecorder;
import com.bytedance.tt.reliability.monitor.viewchecker.FragmentChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.model.FragmentCheckerConfig;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FragmentChecker {
    public static ExceptionInfoReporter sReporter;
    public static List<FragmentCheckerConfig> sConfigs = new ArrayList();
    public static boolean enableCheck = false;
    public static int sMaxDumpCount = 3;
    public static Thread.UncaughtExceptionHandler sDefaultHandler = null;
    public static final Thread.UncaughtExceptionHandler exceptionHandler = new Thread.UncaughtExceptionHandler() { // from class: X.04ZV
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
            try {
                if (FragmentChecker.isAddFragmentException(th)) {
                    List listSnapshot = FragmentAddRecorder.snapshot(FragmentChecker.sMaxDumpCount);
                    ExceptionInfoReporter exceptionInfoReporter = FragmentChecker.sReporter;
                    if (exceptionInfoReporter != null) {
                        exceptionInfoReporter.report(listSnapshot.toString());
                    }
                }
                uncaughtExceptionHandler = FragmentChecker.sDefaultHandler;
                if (uncaughtExceptionHandler == null) {
                    return;
                }
            } catch (Throwable unused) {
                uncaughtExceptionHandler = FragmentChecker.sDefaultHandler;
                if (uncaughtExceptionHandler == null) {
                    return;
                }
            }
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    };

    public static boolean filterFragment(Fragment fragment, String str) {
        if (enableCheck && !sConfigs.isEmpty()) {
            for (FragmentCheckerConfig fragmentCheckerConfig : sConfigs) {
                if (fragmentCheckerConfig != null) {
                    if (fragmentCheckerConfig.getTag() != null && fragmentCheckerConfig.getTag().equals(str)) {
                        return true;
                    }
                    if (fragmentCheckerConfig.getFragmentName() != null && fragmentCheckerConfig.getFragmentName().equals(fragment.getClass().getSimpleName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String getHostActivity(Fragment fragment) {
        try {
            02LM activity = fragment.getActivity();
            if (activity != null) {
                return activity.getClass().getSimpleName();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void init(boolean z, int i, List<FragmentCheckerConfig> list, ExceptionInfoReporter exceptionInfoReporter) {
        if (z) {
            enableCheck = true;
            sConfigs.clear();
            sConfigs.addAll(list);
            sMaxDumpCount = i;
            sReporter = exceptionInfoReporter;
            sDefaultHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(exceptionHandler);
        }
    }

    public static boolean isAddFragmentException(Throwable th) {
        return (th instanceof IllegalStateException) && th.getMessage() != null && th.getMessage().contains("Fragment already added");
    }

    public void doAddOpInsert(int i, Fragment fragment, String str, int i2) {
        try {
            if (filterFragment(fragment, str)) {
                FragmentAddRecorder.record(fragment, str, i, getHostActivity(fragment), 24);
            }
        } catch (Throwable unused) {
        }
        int i3 = 0q3g.LIZ;
    }
}
