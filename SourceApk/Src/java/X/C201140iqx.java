package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.bpea.basics.Cert;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0iqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201140iqx {
    public static final Object LIZ = new Object();
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static volatile 03CW LIZJ;
    public static volatile Cert LIZLLL;
    public static volatile 0peX LJ;

    public static void LIZ() {
        if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
            synchronized (LIZ) {
                Cert cert = LIZLLL;
                if (cert == null) {
                    return;
                }
                LIZLLL = null;
                0peX r1 = LJ;
                if (r1 != null) {
                    r1.LJIILIIL(cert, "DualDeviceHandlerDestroy");
                }
                LJ = null;
            }
        }
    }
}
