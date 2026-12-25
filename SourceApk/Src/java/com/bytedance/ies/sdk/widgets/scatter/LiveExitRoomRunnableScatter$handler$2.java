package com.bytedance.ies.sdk.widgets.scatter;

import X.02zD;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveExitRoomRunnableScatter$handler$2 extends 02zD implements Function0<Handler> {
    public LiveExitRoomRunnableScatter$handler$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
