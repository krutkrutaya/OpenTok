package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1IxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320791IxV {
    public static final C320791IxV LIZ = new C320791IxV();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static EnumC320801IxW LIZ(boolean z) {
        Boolean boolValueOf;
        boolean zLIZIZ;
        if (z) {
            return EnumC320801IxW.READY;
        }
        0GMp.LIZ.getClass();
        if (!0GMp.LIZJ()) {
            return EnumC320801IxW.DF_MISSING;
        }
        try {
            09UP.LJI.getClass();
            09UP.LJI().getApplicationContext();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            boolValueOf = Boolean.valueOf(zLIZIZ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            return EnumC320801IxW.NO_NETWORK;
        }
        0GMp.LIZ.getClass();
        return 0GMp.LIZLLL() ? EnumC320801IxW.DOWNGRADED_V0 : EnumC320801IxW.LOADING;
    }

    public static void LIZIZ(boolean z, 0Kf4 r7) {
        String value;
        0GMp.LIZ.getClass();
        if (0GMp.LIZIZ()) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("is_collection_ready", String.valueOf(z));
            pairArr[1] = new Pair("catalog_state", LIZ(z).getValue());
            if (r7 == null || (value = r7.getValue()) == null) {
                value = "";
            }
            pairArr[2] = new Pair("enter_from", value);
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0XEg("ttsocial_official_emoji_panel_placeholder_display", C754102y9.LJIIJJI(pairArr), (03z4) null), 3);
        }
    }
}
