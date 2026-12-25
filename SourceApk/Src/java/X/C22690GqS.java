package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0GqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22690GqS {
    public static final Looper LIZ;
    public static final BPEAHandler LIZIZ;

    static {
        Looper mainLooper = Looper.getMainLooper();
        LIZ = mainLooper;
        LIZIZ = new BPEAHandler(mainLooper);
    }
}
