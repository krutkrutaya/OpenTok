package X;

import android.content.SharedPreferences;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C229303vK {
    public static final List<String> LJFF = Collections.singletonList("SettingsProbeManager");
    public final C213403sl LIZ;
    public volatile SharedPreferences LIZIZ;
    public volatile long LIZJ;
    public volatile long LIZLLL;
    public volatile long LJ;

    public C229303vK(C213403sl c213403sl) {
        this.LIZ = c213403sl;
    }

    public final synchronized void LIZ(long j) {
        if (j <= this.LIZJ) {
            return;
        }
        this.LIZJ = j;
        SharedPreferences sharedPreferences = this.LIZIZ;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("settings_probe_cutoff_ts", j).apply();
        }
        if (j >= this.LIZLLL) {
            this.LIZLLL = 0L;
            this.LJ = 0L;
        }
    }
}
