package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.04yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C226104yQ {
    public final SharedPreferences LIZ;

    public C226104yQ(Context context) {
        try {
            Context contextN2 = 00fM.N2(context);
            this.LIZ = contextN2 == null ? null : 03Ak.LIZJ(0, contextN2, "google_ads_flags");
        } catch (Throwable unused) {
            this.LIZ = null;
        }
    }

    public final boolean LIZ(String str) {
        if (C225104yG.LIZ != null && C225104yG.LIZJ != null) {
            synchronized (this) {
                try {
                    C225104yG.LIZJ.setAccessible(true);
                    C225104yG.LIZJ.set(this, C225104yG.LIZ);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            SharedPreferences sharedPreferences = this.LIZ;
            if (sharedPreferences != null) {
                return sharedPreferences.getBoolean(str, false);
            }
            return false;
        } catch (Throwable unused2) {
            return false;
        }
    }

    public final String LIZIZ() {
        if (C225104yG.LIZ != null && C225104yG.LIZJ != null) {
            synchronized (this) {
                try {
                    C225104yG.LIZJ.setAccessible(true);
                    C225104yG.LIZJ.set(this, C225104yG.LIZ);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            SharedPreferences sharedPreferences = this.LIZ;
            return sharedPreferences != null ? sharedPreferences.getString("gads:ad_id_use_shared_preference:experiment_id", "") : "";
        } catch (Throwable unused2) {
            return "";
        }
    }
}
