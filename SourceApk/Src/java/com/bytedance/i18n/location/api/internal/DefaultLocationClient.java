package com.bytedance.i18n.location.api.internal;

import X.059m;
import X.06mP;
import X.098R;
import X.09qo;
import X.0Aaj;
import X.0Aff;
import X.0AxF;
import X.0UxH;
import X.0dg3;
import X.0dg4;
import X.12Qo;
import X.12Qp;
import X.12Qv;
import X.12Qw;
import X.12Qz;
import X.12R0;
import X.12R1;
import X.C753602y4;
import X.InterfaceC2750017i;
import android.content.Context;
import com.bytedance.i18n.location.api.LocationClient;
import com.bytedance.i18n.location.api.LocationData;
import java.util.UUID;
import java.util.concurrent.Executor;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DefaultLocationClient implements LocationClient {
    public final boolean LIZIZ() {
        return false;
    }

    public final Pair LIZJ(String str, String str2) {
        Double dValueOf = Double.valueOf(0.0d);
        return new Pair(dValueOf, dValueOf);
    }

    public final void LIZLLL() {
    }

    public final void LJ(InterfaceC2750017i interfaceC2750017i, 0AxF r3) {
        interfaceC2750017i.accept(098R.LIZJ());
    }

    public final int LJFF(Context context) {
        return 0;
    }

    public final 12R0 LJI(0dg4 r6, 12Qo r7) {
        059m r0 = 059m.LIZ;
        059m.LIZIZ("FakeLocationClient", "startLocationUpdates: not initialized", (Throwable) null);
        Executor executor = r6.LIZIZ;
        12Qw r3 = new 12Qw(r7, this);
        String string = UUID.randomUUID().toString();
        12Qz r1 = new 12Qz();
        0UxH r02 = new 0UxH(string, r3);
        if (executor != null) {
            executor.execute(r02);
            return r1;
        }
        r02.run();
        return r1;
    }

    public final boolean LJIIIIZZ(Context context) {
        return false;
    }

    public final int LJIIIZ(Context context) {
        return 0;
    }

    @06mP
    public final LocationData LJIIJ(0AxF r4) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLastLocation sync: ");
        sbLIZ.append(r4);
        059m.LIZIZ("FakeLocationClient", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
        return 098R.LIZJ();
    }

    public final int LJIILJJIL() {
        return 0;
    }

    public final void LJIILLIIL() {
    }

    public final int LJIJ() {
        return 0;
    }

    public final boolean LJIJI(Context context) {
        return false;
    }

    public final Pair<Boolean, String> LJIJJLI() {
        return new Pair<>(Boolean.FALSE, null);
    }

    public final 12R1 LJJ(0dg3 r6, 12Qp r7) {
        059m r0 = 059m.LIZ;
        059m.LIZIZ("FakeLocationClient", "startHeadingUpdates: not initialized", (Throwable) null);
        Executor executor = r6.LIZJ;
        12Qv r3 = new 12Qv(r7, this);
        String string = UUID.randomUUID().toString();
        12Qz r1 = new 12Qz();
        0UxH r02 = new 0UxH(string, r3);
        if (executor != null) {
            executor.execute(r02);
            return r1;
        }
        r02.run();
        return r1;
    }

    public final void LJJIFFI(0Aaj r3, 09qo r4, 0Aff r5) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("default init: ");
        sbLIZ.append(r3);
        059m.LIZLLL("FakeLocationClient", C753602y4.LIZIZ(sbLIZ));
        r5.invoke(0, (Object) null);
    }

    public final void deInit() {
        059m.LIZLLL("FakeLocationClient", "deInit");
    }

    public final boolean isInitialized() {
        return false;
    }

    public final boolean isLocationPermissionGranted(Context context) {
        return false;
    }

    public final boolean isLocationServiceEnabled(Context context) {
        return false;
    }

    public final void onAppBackground() {
    }

    public final void onAppForeground() {
    }
}
