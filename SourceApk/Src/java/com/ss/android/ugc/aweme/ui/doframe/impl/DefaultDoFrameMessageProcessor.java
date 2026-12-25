package com.ss.android.ugc.aweme.ui.doframe.impl;

import X.0GIY;
import X.C0dmT;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DefaultDoFrameMessageProcessor extends 0GIY {

    public static final class DefaultHandler extends BPEAHandler {
        public DefaultHandler() {
            super(Looper.getMainLooper());
        }

        public final void dispatchMessage(Message message) {
            try {
                super.dispatchMessage(message);
            } catch (Throwable th) {
                if (!((Boolean) C0dmT.LIZJ.getValue()).booleanValue()) {
                    throw th;
                }
            }
        }
    }

    public DefaultDoFrameMessageProcessor() {
        super(new DefaultHandler());
    }
}
