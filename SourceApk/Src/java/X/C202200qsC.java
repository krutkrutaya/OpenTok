package X;

import android.database.Cursor;
import java.util.HashMap;

/* renamed from: X.0qsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C202200qsC {
    public final Cursor LIZ;
    public final HashMap<String, Integer> LIZIZ;

    public C202200qsC(Cursor cursor, HashMap map) {
        this.LIZ = cursor;
        this.LIZIZ = map;
    }

    public final int LIZ(String str) {
        Integer numValueOf = this.LIZIZ.get(str);
        if (numValueOf == null) {
            try {
                numValueOf = Integer.valueOf(this.LIZ.getColumnIndex(str));
            } catch (Throwable unused) {
                numValueOf = -1;
            }
            this.LIZIZ.put(str, numValueOf);
        }
        return numValueOf.intValue();
    }

    public final long LIZIZ(String str) {
        try {
            return this.LIZ.getLong(LIZ(str));
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public final String LIZJ(String str) {
        try {
            return this.LIZ.getString(LIZ(str));
        } catch (Throwable unused) {
            return "";
        }
    }
}
