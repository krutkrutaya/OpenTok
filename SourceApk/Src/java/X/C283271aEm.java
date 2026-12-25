package X;

import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;

/* renamed from: X.1aEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C283271aEm {
    public static volatile C283271aEm LIZIZ;
    public BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(0NQJ r3, UIAnnotationErrorCode uIAnnotationErrorCode) {
        if (r3 == null) {
            return;
        }
        00fM.LJJLJ(LIZJ().LIZ, new ARunnableS73S0200000_44_I1(r3, uIAnnotationErrorCode, 40));
    }

    public static void LIZIZ(0NQK r3) {
        if (r3 == null) {
            return;
        }
        00fM.LJJLJ(LIZJ().LIZ, new ARunnableS93S0100000_44_I1(r3, 70));
    }

    public static C283271aEm LIZJ() {
        if (LIZIZ != null) {
            return LIZIZ;
        }
        synchronized (C283271aEm.class) {
            if (LIZIZ != null) {
                return LIZIZ;
            }
            LIZIZ = new C283271aEm();
            return LIZIZ;
        }
    }

    public final void finalize() throws Throwable {
        this.LIZ.removeCallbacksAndMessages(null);
        this.LIZ = null;
        super.finalize();
    }
}
