package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Xez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94910Xez {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(int i) {
        10Sx.LJIILIIL(050n.LJII().getString(i));
        LIZ = 0igF.LIZ();
    }

    public static void LIZIZ(int i) {
        final String string = 050n.LJII().getString(i);
        long jLIZ = 0igF.LIZ();
        long j = LIZ;
        long j2 = jLIZ - j;
        if (j == 0 || j2 >= 2000) {
            10Sx.LJIILIIL(string);
        } else {
            00fM.LJJZZI(j2, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0Xf2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ToastHelp@4be3.showToastLater$1");
                    try {
                        10Sx.LJIILIIL(string);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ToastHelp@4be3.showToastLater$1");
                    }
                    02xm.LIZIZ("ToastHelp@4be3.showToastLater$1");
                }
            });
        }
        LIZ = 0L;
    }
}
