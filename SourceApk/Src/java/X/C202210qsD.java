package X;

import android.content.ContentValues;

/* renamed from: X.0qsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202210qsD extends AbstractC202190qsB<C202220qsE> {
    public static volatile C202210qsD LJ;
    public static final String[] LJFF = {"_id", "front", "type", "timestamp", "accumulation", "version_id", "source", "status", "scene", "process", "main_process", "sid"};

    public static final C202220qsE LIZLLL(C202200qsC c202200qsC) {
        int i;
        long jLIZIZ = c202200qsC.LIZIZ("_id");
        long jLIZIZ2 = c202200qsC.LIZIZ("front");
        String strLIZJ = c202200qsC.LIZJ("type");
        long jLIZIZ3 = c202200qsC.LIZIZ("timestamp");
        long jLIZIZ4 = c202200qsC.LIZIZ("accumulation");
        long jLIZIZ5 = c202200qsC.LIZIZ("version_id");
        String strLIZJ2 = c202200qsC.LIZJ("source");
        long jLIZIZ6 = c202200qsC.LIZIZ("status");
        String strLIZJ3 = c202200qsC.LIZJ("scene");
        try {
            i = c202200qsC.LIZ.getInt(c202200qsC.LIZ("main_process"));
        } catch (Throwable unused) {
            i = -1;
        }
        String strLIZJ4 = c202200qsC.LIZJ("process");
        C202220qsE c202220qsE = new C202220qsE(strLIZJ, jLIZIZ3, jLIZIZ4, strLIZJ3, strLIZJ2, jLIZIZ2 != 0, jLIZIZ6 != 0);
        c202220qsE.LJIIIZ = strLIZJ4;
        c202220qsE.LIZ = jLIZIZ;
        c202220qsE.LJIIIIZZ = jLIZIZ5;
        c202220qsE.LJIIJ = i == 1;
        c202220qsE.LJIIJJI = c202200qsC.LIZJ("sid");
        return c202220qsE;
    }

    public final synchronized void LJ(C202220qsE c202220qsE) {
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("front", Integer.valueOf(c202220qsE.LIZIZ ? 1 : 0));
            contentValues.put("source", c202220qsE.LJII);
            contentValues.put("type", c202220qsE.LIZLLL);
            contentValues.put("timestamp", Long.valueOf(c202220qsE.LIZJ));
            contentValues.put("accumulation", Long.valueOf(c202220qsE.LJI));
            contentValues.put("version_id", Long.valueOf(c202220qsE.LJIIIIZZ));
            contentValues.put("status", Integer.valueOf(c202220qsE.LJ ? 1 : 0));
            contentValues.put("scene", c202220qsE.LJFF);
            contentValues.put("main_process", Integer.valueOf(c202220qsE.LJIIJ ? 1 : 0));
            contentValues.put("process", c202220qsE.LJIIIZ);
            contentValues.put("sid", c202220qsE.LJIIJJI);
            LIZIZ(contentValues);
        } catch (Exception unused) {
        }
    }

    public final synchronized void LJFF(long j) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("delete_flag", (Integer) 1);
        try {
            03Ir.LJJIJ(04WQ.LIZ.getContentResolver(), LIZ(), contentValues, "_id <= ? ", new String[]{String.valueOf(j)}, new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++dO64Aq4UVs9P2jBX/eCHk/NggojkfZpT5lO/NgpuIZeaNJwwOAARaGv2mp75mVRenJOfocey4xwZxEOMAmti+5qRdE5+TctIkjPzMl+B5fnrBhTr/i08A0bxCFVaxYH2pw=", (String[]) null));
        } catch (Exception unused) {
        }
    }
}
