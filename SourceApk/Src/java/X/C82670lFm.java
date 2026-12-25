package X;

/* renamed from: X.0lFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82670lFm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdFastScrollEvent");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[sendResultEvent] isSuccess=");
                sbLIZ.append(z);
                sbLIZ.append(", timeInterval=");
                sbLIZ.append(j);
                sbLIZ.append(", errorCode=");
                sbLIZ.append(str);
                C7096097s.LIZ(3, "AdFastScrollEvent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[sendResultEvent] isSuccess=");
            sbLIZ2.append(z);
            sbLIZ2.append(", timeInterval=");
            sbLIZ2.append(j);
            sbLIZ2.append(", errorCode=");
            sbLIZ2.append(str);
            C346707ln.LIZ("AdFastScrollEvent", 02y4.LIZIZ(sbLIZ2));
        }
        063X r2 = new 063X();
        r2.LJFF("is_success", z ? "1" : "0");
        r2.LIZLLL(j, "time_interval");
        if (C081203Tx.LIZ(str)) {
            r2.LJFF("error_code", str);
        }
        C047M.LJIIZILJ("ad_fast_slow_sliding_result", r2.LIZ);
    }
}
