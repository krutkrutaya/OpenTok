package com.bytedance.ies.nleeditor;

import X.02zF;
import X.02zH;
import X.0304;
import X.18Qo;
import X.C126890Jw7;
import X.InterfaceC126870Jw5;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.INLEMonitor;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELogger;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMonitor;
import com.bytedance.librarian.Librarian;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NLE {
    public static boolean _useNativeLogger;
    public static volatile boolean hasTemplateLibLoaded;
    public static boolean libraryHasLoaded;
    public static NLELoggerListener logger;
    public static INLEMonitor monitor;
    public static final NLE INSTANCE = new NLE();
    public static final 02zH actualLoggerListener$delegate = 02zF.LIZJ(new C126890Jw7());
    public static LogLevel logLevel = LogLevel.LEVEL_INFO;
    public static InterfaceC126870Jw5 libraryLoader = new InterfaceC126870Jw5() { // from class: X.0Jw6
        @Override // X.InterfaceC126870Jw5
        public final boolean onLoadNativeLibs(List<String> list) {
            for (String str : list) {
                03w8.LIZIZ(str);
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis, str);
                03w8.LIZJ(jUptimeMillis, str);
                03w8.LIZ(str);
            }
            return true;
        }
    };

    private final 18Qo getActualLoggerListener() {
        return (18Qo) actualLoggerListener$delegate.getValue();
    }

    public final InterfaceC126870Jw5 getLibraryLoader() {
        return libraryLoader;
    }

    public final LogLevel getLogLevel() {
        return logLevel;
    }

    public final NLELoggerListener getLogger() {
        return logger;
    }

    public final INLEMonitor getMonitor() {
        return monitor;
    }

    public final boolean hasTemplateLibLoaded() {
        return hasTemplateLibLoaded;
    }

    public final void loadNLELibrary() {
        loadNLELibrary(false, false, true);
    }

    public final void loadNLELibrary(boolean z) {
        loadNLELibrary(z, false, true);
    }

    public final void loadNLELibrary(boolean z, boolean z2) {
        loadNLELibrary(z, z2, true);
    }

    public final synchronized void loadNLELibrary(boolean z, boolean z2, boolean z3) {
        List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{"NLEEditorJni"});
        if (z3) {
            listLJIILJJIL.add("NLEMediaJni");
        }
        if (z) {
            listLJIILJJIL.add("NLETemplateModelJni");
        }
        libraryLoader.onLoadNativeLibs(listLJIILJJIL);
        if (z) {
            hasTemplateLibLoaded = true;
        }
        if (!libraryHasLoaded) {
            _useNativeLogger = z2;
            if (logger != null) {
                NLELogger.obtain().setDelegate(INSTANCE.getActualLoggerListener(), z2);
            }
            NLELogger.obtain().setLogLevel(logLevel);
            INLEMonitor iNLEMonitor = monitor;
            if (iNLEMonitor != null) {
                NLEMonitor.obtain().setListener(iNLEMonitor);
            }
        }
        libraryHasLoaded = true;
    }

    public final void setLibraryLoader(InterfaceC126870Jw5 interfaceC126870Jw5) {
        libraryLoader = interfaceC126870Jw5;
    }

    public final void setLogLevel(LogLevel logLevel2) {
        logLevel = logLevel2;
        if (libraryHasLoaded) {
            NLELogger.obtain().setLogLevel(logLevel2);
        }
    }

    public final void setLogger(NLELoggerListener nLELoggerListener) {
        if (libraryHasLoaded && logger == null) {
            NLELogger.obtain().setDelegate(getActualLoggerListener(), _useNativeLogger);
        }
        logger = nLELoggerListener;
    }

    public final void setMonitor(INLEMonitor iNLEMonitor) {
        if (libraryHasLoaded && iNLEMonitor != null) {
            NLEMonitor.obtain().setListener(iNLEMonitor);
        }
        monitor = iNLEMonitor;
    }
}
