package com.ss.lyrax.core.pushersession;

import X.00fM;
import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxSolutionReporter {
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJIIIIZZ = "";

    public static native String nativePrepareHeaderUser(String str, String str2, String str3, String str4, String str5, String str6);

    public static native void nativeReportSolutionEvent(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, String str6, String str7);

    public static native void nativeSetNtpTimeDiff(String str, long j);

    public final void LIZ(String str, String str2) {
        String str3 = str2;
        if (this.LIZ.isEmpty() || str.isEmpty()) {
            return;
        }
        String str4 = this.LIZ;
        String str5 = this.LJIIIIZZ;
        String str6 = this.LIZIZ;
        String str7 = this.LIZJ;
        String str8 = this.LIZLLL;
        int i = this.LJ;
        int i2 = this.LJFF;
        int i3 = this.LJI;
        int i4 = this.LJII;
        if (str3 == null) {
            str3 = "";
        }
        nativeReportSolutionEvent(str4, str5, str6, str7, str8, i, i2, i3, i4, str, str3);
    }

    public final void LIZIZ(int i, String str, String str2) throws JSONException {
        if (!this.LJIIJJI || this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_code", i);
            if (str == null) {
                str = "";
            }
            jSONObject.put(b.a, str);
            if (str2 != null) {
                jSONObject.put("url", str2);
            }
        } catch (JSONException unused) {
        }
        LIZ("solution_start_push_error", 00fM.I3(jSONObject));
    }

    public final void LIZJ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String str8 = str3;
        String str9 = str4;
        String str10 = str5;
        String str11 = str6;
        String str12 = str7;
        this.LIZ = str;
        String strNativePrepareHeaderUser = "";
        if (str2 == null) {
            str2 = "";
        }
        this.LIZIZ = str2;
        if (!str.isEmpty()) {
            String str13 = this.LIZ;
            if (str8 == null) {
                str8 = "";
            }
            if (str9 == null) {
                str9 = "";
            }
            if (str10 == null) {
                str10 = "";
            }
            if (str11 == null) {
                str11 = "";
            }
            if (str12 == null) {
                str12 = "";
            }
            strNativePrepareHeaderUser = nativePrepareHeaderUser(str13, str8, str9, str10, str11, str12);
        }
        this.LJIIIIZZ = strNativePrepareHeaderUser;
    }

    public final void LIZLLL(long j) {
        if (this.LIZ.isEmpty()) {
            return;
        }
        nativeSetNtpTimeDiff(this.LIZ, j);
    }
}
