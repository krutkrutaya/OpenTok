package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;

/* renamed from: X.1PEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220451PEv implements 0HM4 {
    public SQLiteDatabase LIZ = null;

    public final int LIZ(String str, String str2, String[] strArr) {
        return this.LIZ.delete(str, str2, strArr);
    }

    public final long LIZIZ(String str, ContentValues contentValues) {
        return this.LIZ.replaceOrThrow(str, null, contentValues);
    }

    public final long LIZJ(String str, ContentValues contentValues) {
        return this.LIZ.insertWithOnConflict(str, null, contentValues, 4);
    }

    public final long LIZLLL(String str, ContentValues contentValues) {
        return this.LIZ.insertOrThrow(str, null, contentValues);
    }

    public final int LJ(String str, ContentValues contentValues, String str2, String[] strArr) {
        return this.LIZ.update(str, contentValues, str2, strArr);
    }

    public final long LJFF(String str, ContentValues contentValues) {
        return this.LIZ.insertWithOnConflict(str, null, contentValues, 5);
    }

    public final 0HS8 LJI(String str, String[] strArr) {
        final Cursor cursorRawQuery = this.LIZ.rawQuery(str, strArr);
        return new 0HS8(cursorRawQuery) { // from class: X.1PEw
            public final Cursor LIZ;

            {
                this.LIZ = cursorRawQuery;
            }

            public final void close() {
                this.LIZ.close();
            }

            public final byte[] getBlob(int i) {
                return this.LIZ.getBlob(i);
            }

            public final int getColumnIndex(String str2) {
                return this.LIZ.getColumnIndex(str2);
            }

            public final int getColumnIndexOrThrow(String str2) {
                return this.LIZ.getColumnIndexOrThrow(str2);
            }

            public final String[] getColumnNames() {
                return this.LIZ.getColumnNames();
            }

            public final int getCount() {
                return this.LIZ.getCount();
            }

            public final int getInt(int i) {
                return this.LIZ.getInt(i);
            }

            public final long getLong(int i) {
                return this.LIZ.getLong(i);
            }

            public final String getString(int i) {
                return this.LIZ.getString(i);
            }

            public final int getType(int i) {
                return this.LIZ.getType(i);
            }

            public final boolean isNull(int i) {
                return this.LIZ.isNull(i);
            }

            public final boolean moveToFirst() {
                return this.LIZ.moveToFirst();
            }

            public final boolean moveToNext() {
                return this.LIZ.moveToNext();
            }
        };
    }

    public final void LJIIIIZZ() {
        this.LIZ.beginTransaction();
    }

    public final void LJIILJJIL() {
        this.LIZ.beginTransactionNonExclusive();
    }

    public final InterfaceC122050JoJ LJIJJLI(String str) throws SQLException {
        final SQLiteStatement sQLiteStatementCompileStatement = this.LIZ.compileStatement(str);
        return new InterfaceC122050JoJ(sQLiteStatementCompileStatement) { // from class: X.1PEx
            public final SQLiteStatement LIZ;

            {
                this.LIZ = sQLiteStatementCompileStatement;
            }

            @Override // X.InterfaceC122050JoJ
            public final void LIZ() {
                this.LIZ.clearBindings();
            }

            @Override // X.InterfaceC122050JoJ
            public final void LIZIZ(String[] strArr) {
                this.LIZ.bindAllArgsAsStrings(strArr);
            }

            @Override // X.InterfaceC122050JoJ
            public final void LJIIJ(int i, String str2) {
                this.LIZ.bindString(i, str2);
            }

            @Override // X.InterfaceC122050JoJ
            public final void LJIIJJI(int i, long j) {
                this.LIZ.bindLong(i, j);
            }

            @Override // X.InterfaceC122050JoJ
            public final void LJIILLIIL(int i, byte[] bArr) {
                this.LIZ.bindBlob(i, bArr);
            }

            @Override // X.InterfaceC122050JoJ
            public final void LJIIZILJ(int i) {
                this.LIZ.bindNull(i);
            }

            @Override // X.InterfaceC122050JoJ
            public final int LJIL() {
                return this.LIZ.executeUpdateDelete();
            }

            @Override // X.InterfaceC122050JoJ
            public final long LJJIII() {
                return this.LIZ.executeInsert();
            }

            @Override // X.InterfaceC122050JoJ
            public final void LJJIIJ(double d, int i) {
                this.LIZ.bindDouble(i, d);
            }

            @Override // X.InterfaceC122050JoJ
            public final void close() {
                this.LIZ.close();
            }
        };
    }

    public final void LJJI(String str) throws SQLException {
        this.LIZ.execSQL(str);
    }

    public final void LJJIJIIJI() {
        this.LIZ.setTransactionSuccessful();
    }

    public final void LJJIJIIJIL() {
        this.LIZ.endTransaction();
    }

    public final boolean LJJIJLIJ() {
        return this.LIZ.inTransaction();
    }
}
