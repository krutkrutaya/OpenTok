package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33710Eqz extends 02zD implements Function0<Handler> {
    public C33710Eqz() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("creation-perf-flush", 10);
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread));
    }
}
