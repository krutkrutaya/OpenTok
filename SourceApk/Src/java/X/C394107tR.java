package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Pair;

/* renamed from: X.07tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C394107tR implements InterfaceC393707tN {
    public long LIZ;
    public long LIZIZ;
    public final SharedPreferences LIZJ;
    public boolean LIZLLL;

    public C394107tR(Context context) {
        this.LIZ = -1L;
        this.LIZIZ = -1L;
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context, "token_ntp_provider");
        this.LIZJ = sharedPreferencesLIZJ;
        if (sharedPreferencesLIZJ != null) {
            long j = sharedPreferencesLIZJ.getLong("ntp_time_ms", -1L);
            long j2 = sharedPreferencesLIZJ.getLong("ntp_time_saved_ms", -1L);
            if (j <= 0 || j2 <= 0 || System.currentTimeMillis() - j2 >= 864000000) {
                return;
            }
            this.LIZ = j;
            this.LIZIZ = j2;
        }
    }

    public final Pair<Long, Boolean> LIZ() {
        long j = this.LIZ;
        return (j <= 0 || !this.LIZLLL) ? new Pair<>(Long.valueOf(System.currentTimeMillis()), Boolean.FALSE) : new Pair<>(Long.valueOf(j + (System.currentTimeMillis() - this.LIZIZ)), Boolean.TRUE);
    }
}
