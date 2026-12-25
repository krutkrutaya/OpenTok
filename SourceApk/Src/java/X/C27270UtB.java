package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0UtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C27270UtB {
    public static final BPEAHandler LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("liveio-lyrax-loader");
        handlerThread.start();
        LIZ = new BPEAHandler(00fM.Q2(handlerThread));
    }
}
