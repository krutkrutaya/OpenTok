package com.ss.lyrax.legacy.engine.utils;

import X.00fM;
import X.07Xq;
import X.InterfaceC166920pYk;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LogUtil {
    public static final AtomicReference<InterfaceC166920pYk> LIZ = new AtomicReference<>();
    public static final LogLevel LIZIZ = LogLevel.LOG_LEVEL_INFO;

    public enum LogLevel {
        LOG_LEVEL_TRACE,
        LOG_LEVEL_DEBUG,
        LOG_LEVEL_INFO,
        LOG_LEVEL_WARNING,
        LOG_LEVEL_ERROR;

        public static LogLevel valueOf(String str) {
            return (LogLevel) 07Xq.LIZ(LogLevel.class, str);
        }
    }

    public static void LIZ(String str, String str2) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_DEBUG;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), null);
        }
    }

    public static void LIZIZ(String str, String str2) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_ERROR;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), null);
        }
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_ERROR;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), th);
        }
    }

    public static void LIZLLL(String str, String str2) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_INFO;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), null);
        }
    }

    public static void LJ(LogLevel logLevel, String str, Throwable th) {
        InterfaceC166920pYk interfaceC166920pYk;
        AtomicReference<InterfaceC166920pYk> atomicReference = LIZ;
        if (atomicReference == null || (interfaceC166920pYk = atomicReference.get()) == null) {
            return;
        }
        interfaceC166920pYk.onLoggerMessage(logLevel, str, th);
    }

    public static void LJFF(String str, String str2) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_WARNING;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), null);
        }
    }

    public static void LJI(String str, String str2, Throwable th) {
        LogLevel logLevel = LogLevel.LOG_LEVEL_WARNING;
        if (logLevel.compareTo(LIZIZ) >= 0) {
            LJ(logLevel, 00fM.k4("[%s:%s]:%s", new Object[]{"ByteRTC", str, 00fM.k4("[msg:%s]", new Object[]{str2})}), th);
        }
    }
}
