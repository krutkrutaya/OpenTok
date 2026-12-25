package com.bytedance.anrthanos.optimization;

import android.os.Build;
import android.os.Looper;
import com.bytedance.anrthanos.utils.EzUtils;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MessageLoggingOpt {
    public static boolean needCut;
    public static boolean sIsDebug;

    public static void checkLoopStatus(String str) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT > 29) {
            try {
                Field fieldByPassHiddenApi = EzUtils.getFieldByPassHiddenApi(Looper.class, "sObserver");
                fieldByPassHiddenApi.setAccessible(true);
                fieldByPassHiddenApi.get(Looper.getMainLooper());
            } catch (IllegalAccessException unused) {
            }
        }
        try {
            Field fieldByPassHiddenApi2 = EzUtils.getFieldByPassHiddenApi(Looper.class, "mLogging");
            fieldByPassHiddenApi2.setAccessible(true);
            fieldByPassHiddenApi2.get(Looper.getMainLooper());
        } catch (IllegalAccessException unused2) {
        }
    }

    public static int startMessageLoggingCutJava(int i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            return -1;
        }
        if (sIsDebug) {
            checkLoopStatus("Before opt");
        }
        needCut = true;
        if (i >= 29) {
            try {
                Field fieldByPassHiddenApi = EzUtils.getFieldByPassHiddenApi(Looper.class, "sObserver");
                fieldByPassHiddenApi.setAccessible(true);
                if (fieldByPassHiddenApi.get(mainLooper) != null) {
                    fieldByPassHiddenApi.set(mainLooper, null);
                }
            } catch (IllegalAccessException unused) {
            }
        }
        try {
            Field declaredField = Looper.class.getDeclaredField("mLogging");
            declaredField.setAccessible(true);
            if (declaredField.get(mainLooper) != null) {
                declaredField.set(mainLooper, null);
            }
        } catch (IllegalAccessException | NoSuchFieldException unused2) {
        }
        if (!sIsDebug) {
            return 0;
        }
        checkLoopStatus("After opt");
        return 0;
    }

    public static int startOpt() {
        return startMessageLoggingCutJava(Build.VERSION.SDK_INT);
    }

    public static int startOpt(boolean z) {
        sIsDebug = z;
        return startOpt();
    }
}
