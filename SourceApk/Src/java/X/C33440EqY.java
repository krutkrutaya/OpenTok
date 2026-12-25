package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0EqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33440EqY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(0r3y r2) throws 09uT {
        if (0r3z.LIZ[r2.ordinal()] == 1) {
            return ((Boolean) 1F0g.LIZ.getValue()).booleanValue();
        }
        throw new 09uT();
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachPipelineTracker track event=");
        sbLIZ.append(str);
        sbLIZ.append(", params=");
        sbLIZ.append(jSONObject);
        04qK.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(0r3y r10, String str, String str2, String str3, int i, String str4, String str5, String str6, int i2) {
        String str7 = str5;
        String str8 = str4;
        String str9 = str3;
        String str10 = str2;
        if ((i2 & 4) != 0) {
            str10 = null;
        }
        if ((i2 & 8) != 0) {
            str9 = null;
        }
        if ((i2 & 32) != 0) {
            str8 = null;
        }
        if ((i2 & 64) != 0) {
            str7 = null;
        }
        String str11 = (i2 & 128) == 0 ? str6 : null;
        if (LIZ(r10)) {
            047M.LJI().execute(new 0r3x(i, r10, str, str10, str9, str8, str7, str11));
        }
    }

    public static void LIZLLL(final String str, String str2, String str3, String str4, final int i, String str5, String str6, String str7, int i2) {
        final String str8 = str5;
        final String str9 = str4;
        final String str10 = str3;
        final String str11 = str6;
        final String str12 = str2;
        if ((i2 & 2) != 0) {
            str12 = null;
        }
        if ((i2 & 4) != 0) {
            str10 = null;
        }
        if ((i2 & 8) != 0) {
            str9 = null;
        }
        if ((i2 & 32) != 0) {
            str8 = null;
        }
        if ((i2 & 64) != 0) {
            str11 = null;
        }
        final String str13 = (i2 & 128) == 0 ? str7 : null;
        if (04xr.LIZ()) {
            047M.LJI().execute(new Runnable() { // from class: X.0Eqb
                public final void LIZ() {
                    Unit unit;
                    String str14 = str;
                    int i3 = i;
                    String str15 = str12;
                    String str16 = str10;
                    String str17 = str9;
                    String str18 = str8;
                    String str19 = str11;
                    String str20 = str13;
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("stage", str14);
                        jSONObject.put("reason_code", i3);
                        jSONObject.put("timing_key", str15);
                        jSONObject.put("outreach_type", str16);
                        jSONObject.put("outreach_key", str17);
                        jSONObject.put("reason_msg", str18);
                        jSONObject.put("log_id", str19);
                        jSONObject.put("extra", str20);
                        047M.LJIJI("outreach_signal_exception", jSONObject);
                        C33440EqY.LIZIZ("outreach_signal_exception", jSONObject);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    String str21 = str;
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        05b0 r0 = 04qK.LIZ;
                        04qK.LIZIZ("OutreachPipelineTracker reportFrameworkException error, stage=" + str21 + ", error=" + th2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("OutreachPipelineTracker@32ff.reportFrameworkException$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("OutreachPipelineTracker@32ff.reportFrameworkException$1");
                    }
                    02xm.LIZIZ("OutreachPipelineTracker@32ff.reportFrameworkException$1");
                }
            });
        }
    }
}
