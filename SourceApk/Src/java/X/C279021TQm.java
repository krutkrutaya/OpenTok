package X;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.ss.android.account.TTAccountInit;

/* renamed from: X.1TQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279021TQm {
    public final C279011TQl LIZ;
    public SQLiteDatabase LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1TQl] */
    public C279021TQm() {
        TTAccountInit.LIZ();
        final Context contextLIZ = 03l2.LIZ();
        this.LIZ = new SQLiteOpenHelper(contextLIZ) { // from class: X.1TQl
            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                try {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS login_info (time integer primary key , type integer , info text , uid integer , avatar_url text , user_name text , screen_name text , platform_avatar_url text, platform_screen_name text,sec_uid text,ext text);");
                } catch (SQLException unused) {
                }
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
                if (i < 2) {
                    sQLiteDatabase.execSQL("alter TABLE login_info add COLUMN sec_uid text ");
                    sQLiteDatabase.execSQL("alter TABLE login_info add COLUMN ext text ");
                    03m1.LIZ("DBHelper", "update db ");
                }
            }
        };
        this.LIZIZ = null;
    }

    public final boolean LIZ() {
        try {
            SQLiteDatabase sQLiteDatabase = this.LIZIZ;
            if (sQLiteDatabase != null && sQLiteDatabase.isOpen()) {
                return true;
            }
            C279011TQl c279011TQl = this.LIZ;
            if (c279011TQl == null) {
                return false;
            }
            this.LIZIZ = c279011TQl.getWritableDatabase();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
