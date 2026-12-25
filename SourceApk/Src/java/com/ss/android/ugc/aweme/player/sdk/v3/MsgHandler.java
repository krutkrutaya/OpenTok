package com.ss.android.ugc.aweme.player.sdk.v3;

import X.02xm;
import X.C48390Hqo;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class MsgHandler extends BPEAHandler {
    public MsgHandler(Looper looper) {
        super(looper);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("MsgHandler@30a8.handleMessage");
        ((C48390Hqo) HandlerHook.getMessageObj(message.obj)).LIZ.run();
        02xm.LIZIZ("MsgHandler@30a8.handleMessage");
    }
}
