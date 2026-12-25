package com.ss.lyrax.live_core.utils.log;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ExceptionTracer extends Throwable {
    public static void onJniException(Object obj) {
        if (obj == null || !(obj instanceof Throwable)) {
            return;
        }
        Throwable th = (Throwable) obj;
        AVLog.logKibana(7, "Exception", "Jni Exception", th);
        AVLog.ioe("Exception", "Jni Exception", th);
    }
}
