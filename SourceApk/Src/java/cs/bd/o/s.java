package cs.bd.o;

import X.04fk;
import X.07JS;
import android.provider.Settings;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class s extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        int i;
        try {
            i = 1;
            if (Settings.Global.getInt(07JS.LIZIZ.LIZ.getContentResolver(), "airplane_mode_on", 0) != 0) {
                i = 2;
            }
        } catch (Throwable unused) {
            i = -1;
        }
        return Integer.valueOf(i);
    }
}
