package X;

import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Zjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280751Zjy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(410));

    public static int LIZ() {
        return LIZJ().LJFF(0, "device_score");
    }

    public static int LIZIZ() {
        return LIZJ().LJFF(0, "cl_net_quality_level");
    }

    public static 04sQ LIZJ() {
        return (04sQ) LIZ.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Performance: \ngetDeviceScore = ");
        sbLIZ.append(LIZ());
        sbLIZ.append(" \nisLowEndDevice = ");
        sbLIZ.append(LIZJ().LJFF(0, "cl_is_low_end_device") == 1);
        sbLIZ.append(", isInWifi = ");
        sbLIZ.append(LIZJ().LJFF(0, "cl_is_wifi") == 1);
        sbLIZ.append(" \ngetBatteryPct = ");
        sbLIZ.append(LIZJ().LJFF(0, "cl_battery_pct"));
        sbLIZ.append(", isCharging = ");
        sbLIZ.append(LIZJ().LJFF(0, "cl_is_charging"));
        sbLIZ.append(" \ngetNetQualityLevel = ");
        sbLIZ.append(LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
