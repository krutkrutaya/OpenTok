package com.ss.android.ugc.aweme.legoImp.task.assem;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReporterExecutor$RunnableHandler extends BPEAHandler {
    public ReporterExecutor$RunnableHandler(Looper looper) {
        super(looper);
    }

    public final void handleMessage(Message message) {
        Runnable runnable;
        02xm.LIZ("ReporterExecutor$RunnableHandler@cef.handleMessage");
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (!(messageObj instanceof Runnable) || (runnable = (Runnable) messageObj) == null) {
            02xm.LIZIZ("ReporterExecutor$RunnableHandler@cef.handleMessage");
        } else {
            runnable.run();
            02xm.LIZIZ("ReporterExecutor$RunnableHandler@cef.handleMessage");
        }
    }
}
