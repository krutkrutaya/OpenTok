package com.bytedance.tt.reliability.monitor.bundlechecker;

import X.C2654042t;
import android.os.Parcel;
import android.os.TransactionTooLargeException;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleTooLargeChecker;
import java.io.Closeable;
import java.lang.Thread;
import java.lang.reflect.Array;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BundleTooLargeChecker {
    public static int LARGE_BUNDLE_SIZE = 51200;
    public static int MAX_RECENT_BUNDLE_TOO_LARGE_POINT = 8;
    public static final String[] blackList = {"org.chromium.base.process_launcher.extra.extraFiles"};
    public static final C2654042t<BundleTooLargePoint> bundleTooLargePoints = new C2654042t<>();
    public static final Thread.UncaughtExceptionHandler crashHandler = new Thread.UncaughtExceptionHandler() { // from class: X.042u
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            BundleTooLargeChecker.BundleTooLargeCrashListener bundleTooLargeCrashListener;
            if (BundleTooLargeChecker.enableCheck && BundleTooLargeChecker.isBundleTooLargeCrash(th)) {
                C2654042t<BundleTooLargeChecker.BundleTooLargePoint> c2654042t = BundleTooLargeChecker.bundleTooLargePoints;
                if (c2654042t.LIZ.size() > 0 && (bundleTooLargeCrashListener = BundleTooLargeChecker.listener) != null) {
                    bundleTooLargeCrashListener.onCrash(c2654042t.toString());
                }
            }
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = BundleTooLargeChecker.originalHandler;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    };
    public static boolean enableCheck;
    public static BundleTooLargeCrashListener listener;
    public static Thread.UncaughtExceptionHandler originalHandler;

    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public interface BundleTooLargeCrashListener {
        void onCrash(String str);
    }

    public static int getSize(Object obj) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeValue(obj);
            return parcelObtain.dataSize();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static boolean isBundleTooLargeCrash(Throwable th) {
        while (th != null) {
            if (th instanceof TransactionTooLargeException) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    public static boolean isEnableCheck() {
        return enableCheck;
    }

    public static void monitor(boolean z, BundleTooLargeCrashListener bundleTooLargeCrashListener) {
        if (z && enableCheck) {
            return;
        }
        enableCheck = z;
        listener = bundleTooLargeCrashListener;
        if (z) {
            originalHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(crashHandler);
        }
    }

    public static void recordBundleTooLargePoint(String str, Object obj) {
        if (obj == null || !enableCheck || (obj instanceof Closeable)) {
            return;
        }
        if (obj.getClass().isArray() && Array.getLength(obj) > 0 && (Array.get(obj, 0) instanceof Closeable)) {
            return;
        }
        for (String str2 : blackList) {
            if (str2.equals(str)) {
                return;
            }
        }
        try {
            int size = getSize(obj);
            if (size >= LARGE_BUNDLE_SIZE) {
                C2654042t<BundleTooLargePoint> c2654042t = bundleTooLargePoints;
                synchronized (c2654042t) {
                    BundleTooLargePoint bundleTooLargePoint = new BundleTooLargePoint(str, size);
                    if (c2654042t.LIZ.size() == c2654042t.LIZIZ) {
                        c2654042t.LIZ.pollLast();
                    }
                    c2654042t.LIZ.addFirst(bundleTooLargePoint);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void setEnableCheck(boolean z) {
        enableCheck = z;
    }

    public static void setLargeBundleSize(int i) {
        LARGE_BUNDLE_SIZE = i;
    }

    public static void setMaxRecentBundleTooLargePoint(int i) {
        MAX_RECENT_BUNDLE_TOO_LARGE_POINT = i;
    }
}
