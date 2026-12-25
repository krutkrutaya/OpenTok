package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.util.Log;
import com.ss.android.token.AuthTokenMultiProcessSharedProvider;

/* renamed from: X.07sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C387907sR {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final SharedPreferences LIZJ;

    public C387907sR(Context context, boolean z) {
        this.LIZIZ = z;
        Context contextM3 = 00fM.M3(context);
        this.LIZ = contextM3;
        AuthTokenMultiProcessSharedProvider.LLJJJJLIIL = "token_shared_preference";
        this.LIZJ = C030503Ak.LIZJ(4, 00fM.M3(contextM3), AuthTokenMultiProcessSharedProvider.LLJJJJLIIL);
        C182503nm.LJIIIZ("AuthTokenMultiProcessShared", "MultiProcessShared create");
    }

    public final String LIZ(String str, String str2) {
        String string;
        try {
            if (this.LIZIZ) {
                String string2 = this.LIZJ.getString(str, str2);
                C182503nm.LJIIIZ("AuthTokenMultiProcessShared", "mSharedPreferences main getString get key = " + str + " value = " + C380807rI.LIZJ(string2) + " " + Log.getStackTraceString(new Exception()));
                return string2;
            }
            Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(this.LIZ.getContentResolver(), AuthTokenMultiProcessSharedProvider.LIZIZ(this.LIZ, str, "string"), null, null, null, null, new C051903Iq("dzBzEhEpEcvSUUUuTBbKco0nino4bHADTxvbY1AZTMpKa5gKsrgM4xWFcxC4Ak/yVrvtbHUd312ATgzYztZT52xKEV/EqXhijhsnTNhSbY1T5evKTVNfDRmPbctg6ifpfMALaAjHwI0CGMo5sNgkW5GS2TD2Fp1E1o/7", null));
            if (cursorLJJIIZI != null) {
                try {
                    string = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getString(0) : str2;
                } catch (Throwable th) {
                    try {
                        C398807uC.LIZJ(th);
                        try {
                            cursorLJJIIZI.close();
                        } catch (Exception e) {
                            e = e;
                            string = str2;
                            C398807uC.LIZJ(e);
                            C182503nm.LJIIIZ("AuthTokenMultiProcessShared", " MultiProcessShared getString get key = " + str + " value = " + C380807rI.LIZJ(string) + " " + Log.getStackTraceString(new Exception()));
                            return string;
                        }
                    } finally {
                    }
                }
                try {
                    cursorLJJIIZI.close();
                } catch (Exception e2) {
                    e = e2;
                    C398807uC.LIZJ(e);
                    C182503nm.LJIIIZ("AuthTokenMultiProcessShared", " MultiProcessShared getString get key = " + str + " value = " + C380807rI.LIZJ(string) + " " + Log.getStackTraceString(new Exception()));
                    return string;
                }
            } else {
                string = str2;
            }
            C182503nm.LJIIIZ("AuthTokenMultiProcessShared", " MultiProcessShared getString get key = " + str + " value = " + C380807rI.LIZJ(string) + " " + Log.getStackTraceString(new Exception()));
            return string;
        } catch (Throwable th2) {
            C398807uC.LIZJ(th2);
            return str2;
        }
    }
}
