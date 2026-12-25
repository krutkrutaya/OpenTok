package com.bytedance.tt.reliability.queuemonitor.impl;

import android.os.Looper;
import android.util.Log;
import android.util.Printer;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MQCollectorKt {
    public static final Printer tryGetLogger(Looper looper) {
        try {
            Field field = Looper.class.getField("mLogging");
            field.setAccessible(true);
            Object obj = field.get(looper);
            if (obj instanceof Printer) {
                return (Printer) obj;
            }
        } catch (Throwable th) {
            System.out.println(Intrinsics.LJIIL(Log.getStackTraceString(th), "QueueMonitor: tryGetLogger error: "));
        }
        return null;
    }
}
