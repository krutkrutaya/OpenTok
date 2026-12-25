package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.10Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2450810Kz implements InterfaceC24031102q {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile boolean LIZIZ = true;

    public static ConnectivityManager LIZJ() {
        ConnectivityManager connectivityManager;
        Context context;
        try {
            C10L1.LIZ.getClass();
            try {
                context = (Context) C10L1.LIZIZ.getValue();
                030D.constructor-impl(context);
            } catch (Throwable th) {
                context = new 030F(th);
                030D.constructor-impl(context);
            }
            if (030D.isFailure-impl(context)) {
                context = null;
            }
            Context context2 = context;
            Object objB2 = context2 != null ? 00fM.B2(context2, "connectivity") : null;
            connectivityManager = objB2 instanceof ConnectivityManager ? (ConnectivityManager) objB2 : null;
            030D.constructor-impl(connectivityManager);
        } catch (Throwable th2) {
            connectivityManager = new 030F(th2);
            030D.constructor-impl(connectivityManager);
        }
        return 030D.isFailure-impl(connectivityManager) ? null : connectivityManager;
    }

    @Override // X.InterfaceC24031102q
    public final void LIZ(final C102P c102p) {
        Unit unit;
        ConnectivityManager connectivityManagerLIZJ;
        if (this.LIZ.compareAndSet(false, true)) {
            try {
                connectivityManagerLIZJ = LIZJ();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (connectivityManagerLIZJ == null) {
                return;
            }
            this.LIZIZ = connectivityManagerLIZJ.getActiveNetwork() != null;
            connectivityManagerLIZJ.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: X.10L0
                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onAvailable(Network network) {
                    boolean z = !this.LIZ.LIZIZ;
                    this.LIZ.LIZIZ = true;
                    if (z) {
                        C237200zw5.LIZ.getClass();
                        C237200zw5.LIZJ("retry", "network restored, resuming pending retries");
                        c102p.invoke();
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onLost(Network network) {
                    this.LIZ.LIZIZ = false;
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZJ("retry", "network lost");
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                this.LIZ.set(false);
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("connectivity observing unavailable: ");
                sbLIZ.append(th2.getMessage());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZLLL("retry", strLIZIZ, th2);
            }
        }
    }

    @Override // X.InterfaceC24031102q
    public final boolean LIZIZ() {
        Boolean boolValueOf;
        ConnectivityManager connectivityManagerLIZJ;
        try {
            connectivityManagerLIZJ = LIZJ();
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (connectivityManagerLIZJ == null) {
            return true;
        }
        boolValueOf = Boolean.valueOf(connectivityManagerLIZJ.getActiveNetwork() != null);
        030D.constructor-impl(boolValueOf);
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
