package X;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217870zEi extends SQLiteOpenHelper {
    public static final 02zH<C217870zEi> LL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(211));

    public C217870zEi() {
        super(00fM.L3(04Lo.LIZ), "aweme_live_photo.db", (SQLiteDatabase.CursorFactory) null, 1);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        if (sQLiteDatabase != null) {
            try {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `image_live_photo_info` (\n\t`image_file_path`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\t`is_live_photo`\tINTEGER NOT NULL\n);");
            } catch (Exception e) {
                0bEB r2 = 0bEB.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" create table ");
                sbLIZ.append(e.getStackTrace());
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
