package X;

import com.ss.android.common.applog.AppLog;

/* renamed from: X.03x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C240203x5 {
    public static final C183803nz<C098B> LIZ = new C183803nz<>();
    public static final C241203xF LIZIZ = new InterfaceC240903xC() { // from class: X.03xF
        @Override // X.InterfaceC240903xC
        public final void LIZ() {
            C191203pB.LIZ();
            C240203x5.LIZ.onNext(C098B.Local);
        }

        @Override // X.InterfaceC240903xC
        public final void LIZIZ() {
            C191203pB.LIZ();
            C240203x5.LIZ.onNext(C098B.Remote);
        }
    };

    public static void LIZ(05qW r1, 05qn r2) {
        if (r2 != null) {
            r2.LIZ();
        }
        AppLog.addSessionHook(04nd.LIZJ);
        AppLog.addAppCount();
        r1.LIZIZ();
        AppLog.setUseGoogleAdId(true);
        AppLog.setLogEncryptConfig(new 05zv(r1));
    }
}
