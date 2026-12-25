package com.bytedance.sysoptimizer;

import X.00fM;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class JNIEnvExceptionOpt {
    public static volatile boolean sInit;
    public static IThrowableConsumer sThrowableConsumer;

    public interface IThrowableConsumer {
        boolean consume(Thread thread, Throwable th);
    }

    public static boolean consume(Throwable th) {
        IThrowableConsumer iThrowableConsumer = sThrowableConsumer;
        if (iThrowableConsumer == null) {
            return false;
        }
        return iThrowableConsumer.consume(00fM.t3(), th);
    }

    public static native int nStart();

    public static int start(Context context, IThrowableConsumer iThrowableConsumer) {
        if (sInit) {
            return 1;
        }
        if (!SysOptimizer.loadOptimizerLibrary(context) || sInit) {
            return -1;
        }
        sThrowableConsumer = iThrowableConsumer;
        int iNStart = nStart();
        sInit = true;
        return iNStart;
    }
}
