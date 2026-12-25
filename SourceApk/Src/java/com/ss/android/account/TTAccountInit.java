package com.ss.android.account;

import X.02xm;
import X.0Gzx;
import X.C380807rI;
import X.InterfaceC164903kw;
import X.InterfaceC195503ps;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTAccountInit {
    public static final Handler LIZ = new CheckTokenHandler(Looper.getMainLooper());
    public static volatile InterfaceC164903kw LIZIZ;
    public static volatile InterfaceC195503ps LIZJ;

    public static class CheckTokenHandler extends BPEAHandler {
        public CheckTokenHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            02xm.LIZ("TTAccountInit$CheckTokenHandler@1a99.handleMessage");
            if (message.what == 2001 && !C380807rI.LLLFFI) {
                TTAccountInit.LIZIZ.getClass();
                0Gzx.LJFF("never_call_token_init", (JSONObject) null);
            }
            02xm.LIZIZ("TTAccountInit$CheckTokenHandler@1a99.handleMessage");
        }
    }

    public static InterfaceC164903kw LIZ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        throw new IllegalStateException("not init TTAccount config");
    }
}
