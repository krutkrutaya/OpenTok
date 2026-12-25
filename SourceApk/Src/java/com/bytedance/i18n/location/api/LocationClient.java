package com.bytedance.i18n.location.api;

import X.017i;
import X.06mP;
import X.0dg3;
import X.0dg4;
import X.12Qo;
import X.12Qp;
import X.12R0;
import X.12R1;
import X.AnonymousClass0527;
import X.C0A1E;
import X.C403409qo;
import X.C55470Aaj;
import X.C58530Aff;
import X.C69430AxF;
import android.content.Context;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface LocationClient extends AnonymousClass0527 {
    public static final C0A1E LIZ = C0A1E.LIZ;

    boolean LIZIZ();

    Pair LIZJ(String str, String str2);

    void LIZLLL();

    void LJ(017i r1, C69430AxF c69430AxF);

    int LJFF(Context context);

    12R0 LJI(0dg4 r1, 12Qo r2);

    boolean LJIIIIZZ(Context context);

    int LJIIIZ(Context context);

    @06mP
    LocationData LJIIJ(C69430AxF c69430AxF);

    int LJIILJJIL();

    void LJIILLIIL();

    int LJIJ();

    boolean LJIJI(Context context);

    Pair<Boolean, String> LJIJJLI();

    12R1 LJJ(0dg3 r1, 12Qp r2);

    void LJJIFFI(C55470Aaj c55470Aaj, C403409qo c403409qo, C58530Aff c58530Aff);

    void deInit();

    boolean isInitialized();

    boolean isLocationPermissionGranted(Context context);

    boolean isLocationServiceEnabled(Context context);
}
