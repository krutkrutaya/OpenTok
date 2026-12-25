package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* renamed from: X.1PDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDH extends C1PE9 {
    public final C219451PAz LIZJ;
    public boolean LIZLLL;

    public C1PDH(C1PDA c1pda) {
        super(c1pda);
        this.LIZJ = new C219451PAz(this, this.LIZ.LIZ);
    }

    public static long LJIIZILJ(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorQuery = null;
        try {
            cursorQuery = sQLiteDatabase.query("messages", new String[]{"rowid"}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                return -1L;
            }
            long j = cursorQuery.getLong(0);
            cursorQuery.close();
            return j;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    @Override // X.C1PE9
    public final boolean LJIILL() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0125  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJ(int r19, byte[] r20) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDH.LJIJ(int, byte[]):boolean");
    }

    public final void LJIJI() {
        int iDelete;
        LJFF();
        try {
            SQLiteDatabase sQLiteDatabaseLJIJJLI = LJIJJLI();
            if (sQLiteDatabaseLJIJJLI == null || (iDelete = sQLiteDatabaseLJIJJLI.delete("messages", null, null)) <= 0) {
                return;
            }
            LJIIIIZZ().LJIILIIL.LIZ(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Error resetting local analytics data. error");
        }
    }

    public final boolean LJIJJ() {
        LJFF();
        if (this.LIZLLL || !this.LIZ.LIZ.getDatabasePath("google_app_measurement_local.db").exists()) {
            return false;
        }
        int i = 5;
        int i2 = 0;
        do {
            SQLiteDatabase sQLiteDatabase = null;
            try {
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseLJIJJLI = LJIJJLI();
                        if (sQLiteDatabaseLJIJJLI == null) {
                            this.LIZLLL = true;
                            return false;
                        }
                        sQLiteDatabaseLJIJJLI.beginTransaction();
                        sQLiteDatabaseLJIJJLI.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseLJIJJLI.setTransactionSuccessful();
                        sQLiteDatabaseLJIJJLI.endTransaction();
                        sQLiteDatabaseLJIJJLI.close();
                        return true;
                    } catch (SQLiteException e) {
                        if (0 != 0) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        LJIIIIZZ().LJFF.LIZ(e, "Error deleting app launch break from local database");
                        this.LIZLLL = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                        i2++;
                    }
                } catch (SQLiteFullException e2) {
                    LJIIIIZZ().LJFF.LIZ(e2, "Error deleting app launch break from local database");
                    this.LIZLLL = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                    i2++;
                }
            } catch (SQLiteDatabaseLockedException unused) {
                SystemClock.sleep(i);
                i += 20;
                if (0 != 0) {
                    sQLiteDatabase.close();
                }
                i2++;
            }
        } while (i2 < 5);
        LJIIIIZZ().LJIIIIZZ.LIZJ("Error deleting app launch break from local database in reasonable time");
        return false;
    }

    public final SQLiteDatabase LJIJJLI() {
        if (this.LIZLLL) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.LIZJ.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.LIZLLL = true;
        return null;
    }
}
