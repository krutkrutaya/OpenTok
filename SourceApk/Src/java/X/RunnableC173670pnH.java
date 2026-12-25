package X;

import java.util.Map;

/* renamed from: X.0pnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173670pnH implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC173670pnH(Map<String, String> map) {
        this.LL = map;
    }

    public final void LIZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_host_low_battery_toast_have_charged");
        String str = this.LL.get("room_id");
        if (str == null) {
            str = "";
        }
        r2.LJJIIZ(str, "room_id");
        String str2 = this.LL.get("anchor_id");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "anchor_id");
        String str3 = this.LL.get("go_live_session_id");
        if (str3 == null) {
            str3 = "";
        }
        r2.LJJIIZ(str3, "go_live_session_id");
        String str4 = this.LL.get("realtime_performance_score");
        if (str4 == null) {
            str4 = "";
        }
        r2.LJJIIZ(str4, "realtime_performance_score");
        String str5 = this.LL.get("thermal_value");
        if (str5 == null) {
            str5 = "";
        }
        r2.LJJIIZ(str5, "thermal_value");
        String str6 = this.LL.get("thermal_level");
        r2.LJJIIZ(str6 != null ? str6 : "", "thermal_level");
        r2.LJJIIZ(Boolean.valueOf(C173680pnI.LIZJ), "is_charge");
        r2.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChargeHelper@91d4.checkNeedToast$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChargeHelper@91d4.checkNeedToast$2");
        }
        02xm.LIZIZ("ChargeHelper@91d4.checkNeedToast$2");
    }
}
