package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.0imn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198560imn {
    public static boolean LIZ;
    public static boolean LIZIZ = true;
    public static final 01PC LIZJ = new 01PC(false);
    public static C201290irC LIZLLL;

    public static boolean LIZ() {
        return LIZIZ && LiveBroadcastHostUseTTLH.getEnable();
    }

    public static void LIZIZ(Cert cert) {
        View view;
        if (cert != null) {
            C201290irC c201290irC = LIZLLL;
            if (c201290irC != null) {
                c201290irC.LJIIIIZZ(cert);
            }
            if (AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
                0IeW.LIZIZ(new Runnable() { // from class: X.0imo
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        View view2;
                        02xm.LIZ("CameraCaptureManager@d881.release$1");
                        try {
                            C201290irC c201290irC2 = C198560imn.LIZLLL;
                            if (c201290irC2 != null && (view2 = c201290irC2.LLJJJJJIL) != null) {
                                C30430H7a.LJIILL(view2);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CameraCaptureManager@d881.release$1");
                        }
                        02xm.LIZIZ("CameraCaptureManager@d881.release$1");
                    }
                });
            } else {
                C201290irC c201290irC2 = LIZLLL;
                if (c201290irC2 != null && (view = c201290irC2.LLJJJJJIL) != null) {
                    C30430H7a.LJIILL(view);
                }
            }
        }
        LIZLLL = null;
    }
}
