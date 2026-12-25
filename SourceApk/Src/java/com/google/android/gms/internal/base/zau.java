package com.google.android.gms.internal.base;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class zau extends BPEAHandler {
    public zau(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }

    public zau(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        Looper.getMainLooper();
    }
}
