package X;

import android.os.Binder;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import kotlin.Unit;

/* renamed from: X.0qjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC196650qjF implements Runnable {
    public final /* synthetic */ TelephonyManager LL;

    @Override // java.lang.Runnable
    public final void run() {
        Unit unit;
        TelephonyManager telephonyManager = this.LL;
        02xm.LIZ("NetworkTypeStrategy@3183.init$1L");
        try {
            06Qz.LIZLLL = new PhoneStateListener() { // from class: X.0qjE
                @Override // android.telephony.PhoneStateListener
                public final void onDataConnectionStateChanged(int i, int i2) {
                    06Qz.LIZ.getClass();
                    06Qz.LIZIZ = i2;
                }
            };
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                telephonyManager.listen((PhoneStateListener) 06Qz.LIZLLL, 64);
                Binder.restoreCallingIdentity(jClearCallingIdentity);
                06Qz.LJ = true;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
                throw th;
            }
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            06KH.LIZJ(th3);
        }
        02xm.LIZIZ("NetworkTypeStrategy@3183.init$1L");
    }
}
