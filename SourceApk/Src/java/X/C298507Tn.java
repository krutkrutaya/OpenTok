package X;

import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.07Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C298507Tn {
    public static final C298507Tn LIZ = new C298507Tn();

    public static void LIZ(Object obj) {
        if (EventBus.LIZLLL().LJIIJ(obj)) {
            return;
        }
        try {
            EventBus.LIZLLL().LJIJJ(obj);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static void LIZIZ(Object obj) {
        if (EventBus.LIZLLL().LJIIJ(obj)) {
            EventBus.LIZLLL().LJJI(obj);
        }
    }
}
