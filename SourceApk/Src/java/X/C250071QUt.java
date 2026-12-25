package X;

import Y.ARunnableS67S0100000_18_I1;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250071QUt {
    public static boolean LIZJ;
    public static final Object LIZ = new Object();
    public static final ArrayDeque<Function0<Unit>> LIZIZ = new ArrayDeque<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(348));

    public static void LIZ() {
        Function0<Unit> function0PollFirst;
        while (true) {
            synchronized (LIZ) {
                function0PollFirst = LIZIZ.pollFirst();
                if (function0PollFirst == null) {
                    LIZJ = false;
                }
            }
            if (function0PollFirst == null || 064W.LIZIZ((ExecutorService) null, new AwS529S0100000_39_I1(function0PollFirst, (Function0<Unit>) 368))) {
                return;
            }
            try {
                030D.constructor-impl(function0PollFirst.invoke());
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static ScheduledFuture LIZIZ(long j, Function0 function0) {
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) LIZLLL.getValue();
            ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(function0, 132);
            if (j < 0) {
                j = 0;
            }
            return scheduledThreadPoolExecutor.schedule((Runnable) aRunnableS67S0100000_18_I1, j, TimeUnit.MILLISECONDS);
        } catch (Throwable unused) {
            return null;
        }
    }
}
