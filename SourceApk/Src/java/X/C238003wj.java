package X;

import java.util.concurrent.Callable;

/* renamed from: X.03wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C238003wj {
    public static volatile C03C7<? super Throwable> LIZ;
    public static volatile C03CB<? super AbstractC239103wu, ? extends AbstractC239103wu> LIZIZ;

    public static AbstractC239103wu LIZ(Callable<AbstractC239103wu> callable) {
        try {
            AbstractC239103wu abstractC239103wuCall = callable.call();
            C03CS.LIZIZ(abstractC239103wuCall, "Scheduler Callable result can't be null");
            return abstractC239103wuCall;
        } catch (Throwable th) {
            throw 0CRe.LIZIZ(th);
        }
    }

    public static void LIZIZ(Throwable th) {
        C03C7<? super Throwable> c03c7 = LIZ;
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        } else if (!(th instanceof 0QaO) && !(th instanceof 0Qac) && !(th instanceof IllegalStateException) && !(th instanceof NullPointerException) && !(th instanceof IllegalArgumentException) && !(th instanceof 0QaP)) {
            th = new 0QaV(th);
        }
        if (c03c7 != null) {
            try {
                c03c7.accept(th);
                return;
            } catch (Throwable th2) {
                Thread threadT3 = 00fM.t3();
                threadT3.getUncaughtExceptionHandler().uncaughtException(threadT3, th2);
            }
        }
        Thread threadT32 = 00fM.t3();
        threadT32.getUncaughtExceptionHandler().uncaughtException(threadT32, th);
    }
}
