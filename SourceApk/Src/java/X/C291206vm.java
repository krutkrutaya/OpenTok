package X;

import android.os.Looper;
import android.util.Log;
import java.io.PrintStream;
import java.lang.Thread;
import org.json.JSONObject;

/* renamed from: X.06vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C291206vm implements Thread.UncaughtExceptionHandler {
    public final Thread.UncaughtExceptionHandler LIZ;
    public final long LIZIZ = Looper.getMainLooper().getThread().getId();

    public C291206vm(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.LIZ = uncaughtExceptionHandler;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        PrintStream printStream = System.err;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentActivity=");
        sbLIZ.append(03Dk.LJFF());
        printStream.println(02y4.LIZIZ(sbLIZ));
        PrintStream printStream2 = System.err;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("uncaughtException=");
        sbLIZ2.append(Log.getStackTraceString(th));
        printStream2.println(02y4.LIZIZ(sbLIZ2));
        if ((th instanceof IllegalStateException) && thread != null && thread.getId() != this.LIZIZ && th.getMessage() != null && "Results have already been set".equals(th.getMessage().trim())) {
            07jC.LIZJ("gms_crash_results_have_already_been_set", (JSONObject) null);
            return;
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.LIZ;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
