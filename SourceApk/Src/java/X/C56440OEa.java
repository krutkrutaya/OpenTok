package X;

import android.os.HandlerThread;
import android.os.Looper;

/* renamed from: X.0OEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C56440OEa {
    public static final Looper LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("DownloadWatchDog");
        handlerThread.start();
        LIZ = 00fM.Q2(handlerThread);
    }
}
