package com.ss.ugc.android.editor.components.base.utils;

import X.02xm;
import X.C18VB;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class HandlerWrapper extends BPEAHandler {
    public final C18VB LL;

    public HandlerWrapper(Looper looper, C18VB c18vb) {
        super(looper);
        this.LL = c18vb;
    }

    public void handleMessage(Message message) {
        02xm.LIZ("HandlerWrapper@e45d.handleMessage");
        C18VB c18vb = this.LL;
        if (c18vb != null && message != null) {
            c18vb.handleMsg(message);
        }
        02xm.LIZIZ("HandlerWrapper@e45d.handleMessage");
    }
}
