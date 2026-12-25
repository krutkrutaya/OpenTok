package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.042i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2643042i {
    public static final Keva LIZ = Keva.getRepo("consent_event_tracking_repo");
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final C2663043c LIZJ = new C2663043c(00fM.i4());

    public static boolean LIZ() {
        return LIZIZ.get();
    }

    public static void LIZIZ(boolean z) {
        AtomicBoolean atomicBoolean = LIZIZ;
        atomicBoolean.set(z);
        if (atomicBoolean.get()) {
            C040A.LIZLLL(C03SW.LIZ(LIZJ), null, null, new C08IC(null), 3);
        }
    }
}
