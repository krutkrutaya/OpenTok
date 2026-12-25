package com.bytedance.bpea.transmit.hook;

import X.02xY;
import X.06Q0;
import X.09rL;
import X.C03SU;
import X.C03TV;
import X.C079003Tb;
import X.C631808qg;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HandlerHook {
    public static final C03TV Companion = new C03TV();

    public static final void activityRunOnUiThread(Activity activity, Runnable runnable) {
        Companion.getClass();
        if (02xY.LIZ()) {
            activity.runOnUiThread(06Q0.LIZ(runnable));
        } else {
            activity.runOnUiThread(runnable);
        }
    }

    public static final Handler createAsync(Looper looper) {
        Companion.getClass();
        if (!02xY.LIZ()) {
            return Handler.createAsync(looper);
        }
        BPEAHandler bPEAHandler = new BPEAHandler(looper);
        bPEAHandler.makeAsynchronous();
        return bPEAHandler;
    }

    public static final Handler createAsync(Looper looper, Handler.Callback callback) {
        Companion.getClass();
        if (!02xY.LIZ()) {
            return Handler.createAsync(looper, callback);
        }
        BPEAHandler bPEAHandler = new BPEAHandler(looper, callback);
        bPEAHandler.makeAsynchronous();
        return bPEAHandler;
    }

    public static final Object getMessageObj(Object obj) {
        Companion.getClass();
        if (obj instanceof C03SU) {
            return null;
        }
        return obj instanceof C079003Tb ? ((C079003Tb) obj).LIZ : obj;
    }

    public static final boolean postAtFrontOfQueue(Handler handler, Runnable runnable) {
        Companion.getClass();
        return handler instanceof BPEAHandler ? ((BPEAHandler) handler).postAtFrontOfQueueByBPEA(runnable) : handler.postAtFrontOfQueue(runnable);
    }

    public static final boolean sendMessageAtFrontOfQueue(Handler handler, Message message) {
        Companion.getClass();
        return handler instanceof BPEAHandler ? ((BPEAHandler) handler).sendMessageAtFrontOfQueueByBPEA(message) : handler.sendMessageAtFrontOfQueue(message);
    }

    public static final boolean viewPost(View view, Runnable runnable) {
        Companion.getClass();
        return runnable == null ? view.post(runnable) : view.post(C03TV.LIZ(runnable));
    }

    public static final boolean viewPostDelay(View view, Runnable runnable, long j) {
        Companion.getClass();
        return runnable == null ? view.postDelayed(runnable, j) : view.postDelayed(C03TV.LIZ(runnable), j);
    }

    public static final boolean viewRemoveCallbacks(View view, Runnable runnable) {
        C631808qg c631808qgLIZ;
        Companion.getClass();
        if (runnable == null) {
            return view.removeCallbacks(runnable);
        }
        if (02xY.LIZ() && (c631808qgLIZ = 09rL.LIZ(1, runnable, false)) != null) {
            runnable = c631808qgLIZ;
        }
        return view.removeCallbacks(runnable);
    }
}
