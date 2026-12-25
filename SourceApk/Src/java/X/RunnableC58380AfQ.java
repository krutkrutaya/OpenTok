package X;

import android.content.Context;
import kotlin.Unit;

/* renamed from: X.0AfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC58380AfQ implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC58380AfQ(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Unit unit;
        02xm.LIZ("BackgroundWakeStartup@c890.schedule$task$1$1$1");
        try {
            try {
                046D.LIZ(this.LL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                int i = 03Sb.LIZ;
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("BackgroundWakeStartup@c890.schedule$task$1$1$1");
    }
}
