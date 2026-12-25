package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.applog.store.DbStore;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Aaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C55600Aaw extends SQLiteOpenHelper {
    public final long LL;
    public long LLJJIJI;
    public final /* synthetic */ DbStore LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55600Aaw(DbStore dbStore, Context context, String str) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, 58);
        this.LLJJIJIIJIL = dbStore;
        File databasePath = context.getDatabasePath(str);
        this.LL = databasePath != null ? databasePath.length() : 0L;
    }

    public final void LIZ() {
        if (DbStore.LJIILJJIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LLJJIJI <= DbStore.LJIILL) {
                return;
            }
            this.LLJJIJI = jCurrentTimeMillis;
            try {
                Cursor cursorRawQuery = getWritableDatabase().rawQuery("PRAGMA wal_checkpoint(2)", null);
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                this.LLJJIJIIJIL.LJII().LIZLLL(5, "executeWALCheckpoint success", (List) null, new Object[0]);
            } catch (Throwable th) {
                this.LLJJIJIIJIL.LJII().LJIIIIZZ(5, "executeWALCheckpoint failed", th, new Object[0]);
                this.LLJJIJIIJIL.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIIZZ(200, "executeWALCheckpoint failed", 202, th);
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        if (DbStore.LJIILJJIL) {
            sQLiteDatabase.enableWriteAheadLogging();
            this.LLJJIJIIJIL.LJII().LIZLLL(5, "enable sqlite WAL", (List) null, new Object[0]);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            sQLiteDatabase.beginTransaction();
            Iterator it2 = this.LLJJIJIIJIL.LIZJ.values().iterator();
            while (it2.hasNext()) {
                String strLIZIZ = ((08YM) it2.next()).LIZIZ();
                if (strLIZIZ != null) {
                    sQLiteDatabase.execSQL(strLIZIZ);
                }
            }
            sQLiteDatabase.setTransactionSuccessful();
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        onUpgrade(sQLiteDatabase, i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJJIJIIJIL.LJII().LIZLLL(5, "onUpgrade: v{} -> v{}", (List) null, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)});
        try {
            sQLiteDatabase.beginTransaction();
            for (08YM r2 : this.LLJJIJIIJIL.LIZJ.values()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DROP TABLE IF EXISTS ");
                sbLIZ.append(r2.LJIIIZ());
                sQLiteDatabase.execSQL(02y4.LIZIZ(sbLIZ));
            }
            sQLiteDatabase.setTransactionSuccessful();
        } finally {
            try {
                08Oz.LJFF(sQLiteDatabase);
                onCreate(sQLiteDatabase);
            } catch (Throwable th) {
            }
        }
        08Oz.LJFF(sQLiteDatabase);
        onCreate(sQLiteDatabase);
    }
}
