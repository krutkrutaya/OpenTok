package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0B5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72550B5l {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("default-loc");
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}
