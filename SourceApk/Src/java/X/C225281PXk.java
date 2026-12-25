package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.database.sqlite.SQLiteStatement;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225281PXk extends SQLiteOpenHelper {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C225281PXk(Context context, String str) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, 2);
        setWriteAheadLoggingEnabled(true);
    }

    public static List LIZLLL(SQLiteDatabase sQLiteDatabase, Set set) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(set);
        int i = 0;
        while (i < arrayList2.size()) {
            int i2 = i + 200;
            int iMin = Math.min(arrayList2.size(), i2);
            StringBuilder sb = new StringBuilder("ready=0 AND event_id IN (");
            String[] strArr = new String[iMin - i];
            for (int i3 = i; i3 < iMin; i3++) {
                if (i3 > i) {
                    sb.append(',');
                }
                sb.append('?');
                strArr[i3 - i] = String.valueOf(ListProtector.get(arrayList2, i3));
            }
            sb.append(')');
            Cursor cursorQuery = sQLiteDatabase.query("records", new String[]{"trace_id"}, sb.toString(), strArr, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    String string = cursorQuery.getString(0);
                    if (string != null && !string.isEmpty()) {
                        arrayList.add(string);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th.addSuppressed(th3);
                                throw th2;
                            }
                        }
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
            i = i2;
        }
        return arrayList;
    }

    public static int LJII(SQLiteDatabase sQLiteDatabase, int i, int i2, long j) throws SQLException {
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*) FROM records WHERE kind=?", new String[]{String.valueOf(i)});
        try {
            int i3 = cursorRawQuery.moveToFirst() ? cursorRawQuery.getInt(0) : 0;
            cursorRawQuery.close();
            int i4 = i3 - i2;
            if (i4 <= 0) {
                return 0;
            }
            SQLiteStatement sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("DELETE FROM records WHERE id IN (SELECT id FROM records WHERE kind=? AND lease_until<=? ORDER BY id ASC LIMIT ?)");
            try {
                sQLiteStatementCompileStatement.bindLong(1, i);
                sQLiteStatementCompileStatement.bindLong(2, j);
                sQLiteStatementCompileStatement.bindLong(3, i4);
                return sQLiteStatementCompileStatement.executeUpdateDelete();
            } finally {
                sQLiteStatementCompileStatement.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (cursorRawQuery != null) {
                    try {
                        cursorRawQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }

    public static void LJJIIZI(SQLiteDatabase sQLiteDatabase, String str, InterfaceC225321PXo interfaceC225321PXo) {
        Cursor cursorQuery = sQLiteDatabase.query("records", new String[]{"body"}, "trace_id=? AND ready=0", new String[]{str}, null, null, null, "1");
        try {
            C1PYK c1pyk = cursorQuery.moveToFirst() ? new C1PYK(new JSONObject(cursorQuery.getString(0))) : null;
            cursorQuery.close();
            if (c1pyk == null) {
                return;
            }
            interfaceC225321PXo.LIZ(c1pyk);
            LJJIJ(sQLiteDatabase, str, c1pyk);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                        throw th2;
                    }
                }
                throw th2;
            }
        }
    }

    public static void LJJIJ(SQLiteDatabase sQLiteDatabase, String str, C1PYK c1pyk) {
        String strI3 = 00fM.I3(c1pyk.LJI() ? !c1pyk.LJI() ? null : new JSONObject().put("event", "sdk_event_delivery_trace").put("local_time_ms", JSONObjectProtectorUtils.getLong(c1pyk.LIZ, "local_time_ms")).put("datetime", JSONObjectProtectorUtils.getString(c1pyk.LIZ, "datetime")).put("params", new JSONObject(00fM.I3(c1pyk.LIZIZ))) : c1pyk.LIZ);
        ContentValues contentValues = new ContentValues();
        contentValues.put("body", strI3);
        contentValues.put("bytes", Integer.valueOf(strI3.getBytes(StandardCharsets.UTF_8).length));
        contentValues.put("ready", Integer.valueOf(c1pyk.LJI() ? 1 : 0));
        sQLiteDatabase.update("records", contentValues, "trace_id=? AND ready=0", new String[]{str});
    }

    public final synchronized C225301PXm LIZ(long j, long j2, long j3) {
        C225301PXm c225301PXm = new C225301PXm();
        if (j2 <= 0) {
            return c225301PXm;
        }
        SQLiteDatabase writableDatabase = getWritableDatabase();
        int i = this.LLJJIJI;
        writableDatabase.beginTransaction();
        try {
            String[] strArr = {String.valueOf(j)};
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CASE WHEN kind=");
            sbLIZ.append(i);
            sbLIZ.append(" THEN 0 ELSE 1 END,id ASC");
            Cursor cursorQuery = writableDatabase.query("records", new String[]{"id", "body", "bytes"}, "ready=1 AND lease_until<=?", strArr, null, null, 02y4.LIZIZ(sbLIZ), String.valueOf(200));
            while (cursorQuery.moveToNext()) {
                try {
                    long j4 = cursorQuery.getLong(0);
                    long j5 = cursorQuery.getInt(2) + 1;
                    if (j5 <= j3) {
                        if (c225301PXm.LIZLLL + j5 > j2) {
                            break;
                        }
                        try {
                            ((ArrayList) c225301PXm.LIZJ).add(new JSONObject(cursorQuery.getString(1)));
                            ((ArrayList) c225301PXm.LIZIZ).add(Long.valueOf(j4));
                            c225301PXm.LIZLLL += j5;
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("lease", c225301PXm.LIZ);
                            contentValues.put("lease_until", Long.valueOf(j + 300000));
                            writableDatabase.update("records", contentValues, "id=?", new String[]{String.valueOf(j4)});
                        } catch (JSONException unused) {
                            writableDatabase.delete("records", "id=?", new String[]{String.valueOf(j4)});
                        }
                    } else {
                        writableDatabase.delete("records", "id=?", new String[]{String.valueOf(j4)});
                    }
                } finally {
                }
            }
            cursorQuery.close();
            writableDatabase.setTransactionSuccessful();
            writableDatabase.endTransaction();
            if (!((ArrayList) c225301PXm.LIZJ).isEmpty()) {
                this.LLJJIJI = i != 0 ? 0 : 1;
            }
            return c225301PXm;
        } catch (Throwable th) {
            writableDatabase.endTransaction();
            throw th;
        }
    }

    public final void LIZIZ(int i, String str, boolean z, String str2, long j, long j2) {
        int length = str2.getBytes(StandardCharsets.UTF_8).length;
        if (length > 16384) {
            return;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("kind", Integer.valueOf(i));
        contentValues.put("trace_id", str);
        contentValues.put("event_id", Long.valueOf(j));
        contentValues.put("created", Long.valueOf(j2));
        contentValues.put("ready", Integer.valueOf(z ? 1 : 0));
        contentValues.put("body", str2);
        contentValues.put("bytes", Integer.valueOf(length));
        getWritableDatabase().insertWithOnConflict("records", null, contentValues, 4);
        this.LL++;
    }

    public final synchronized void LJ(C225301PXm c225301PXm) {
        ContentValues contentValues = new ContentValues();
        contentValues.putNull("lease");
        contentValues.put("lease_until", (Integer) 0);
        getWritableDatabase().update("records", contentValues, "lease=?", new String[]{c225301PXm.LIZ});
    }

    public final synchronized void LJI(String str) {
        if (str != null) {
            if (!str.isEmpty()) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.beginTransaction();
                try {
                    Cursor cursorQuery = writableDatabase.query("records", new String[]{"trace_id", "body"}, "kind=? AND ready=0", new String[]{String.valueOf(0)}, null, null, "id ASC");
                    while (cursorQuery.moveToNext()) {
                        try {
                            C1PYK c1pyk = new C1PYK(new JSONObject(cursorQuery.getString(1)));
                            if (c1pyk.LIZLLL(str)) {
                                LJJIJ(writableDatabase, cursorQuery.getString(0), c1pyk);
                            }
                        } finally {
                        }
                    }
                    cursorQuery.close();
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        }
    }

    public final synchronized void LJIILIIL(String str, InterfaceC225321PXo interfaceC225321PXo) {
        SQLiteDatabase writableDatabase = getWritableDatabase();
        writableDatabase.beginTransaction();
        try {
            LJJIIZI(writableDatabase, str, interfaceC225321PXo);
            writableDatabase.setTransactionSuccessful();
        } finally {
            writableDatabase.endTransaction();
        }
    }

    public final synchronized void LJJIFFI(Set<Long> set, InterfaceC225321PXo interfaceC225321PXo) {
        if (set != null) {
            if (!set.isEmpty()) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.beginTransaction();
                try {
                    Iterator it2 = ((ArrayList) LIZLLL(writableDatabase, set)).iterator();
                    while (it2.hasNext()) {
                        LJJIIZI(writableDatabase, (String) it2.next(), interfaceC225321PXo);
                    }
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        }
    }

    public final synchronized void LJJIIZ(Set<String> set, InterfaceC225321PXo interfaceC225321PXo) {
        if (set != null) {
            if (!set.isEmpty()) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.beginTransaction();
                try {
                    Iterator<String> it2 = set.iterator();
                    while (it2.hasNext()) {
                        LJJIIZI(writableDatabase, it2.next(), interfaceC225321PXo);
                    }
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("CREATE TABLE records (id INTEGER PRIMARY KEY AUTOINCREMENT,kind INTEGER NOT NULL,trace_id TEXT UNIQUE,event_id INTEGER NOT NULL DEFAULT 0,created INTEGER NOT NULL,ready INTEGER NOT NULL DEFAULT 0,body TEXT NOT NULL,bytes INTEGER NOT NULL,lease TEXT,lease_until INTEGER NOT NULL DEFAULT 0)");
        sQLiteDatabase.execSQL("CREATE INDEX ready_records ON records(ready,kind,id)");
        sQLiteDatabase.execSQL("CREATE INDEX created_records ON records(created)");
        sQLiteDatabase.execSQL("CREATE INDEX pending_event_records ON records(event_id,ready)");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i < 2) {
            sQLiteDatabase.execSQL("ALTER TABLE records ADD COLUMN event_id INTEGER NOT NULL DEFAULT 0");
            sQLiteDatabase.delete("records", "ready=0", null);
            sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS pending_event_records ON records(event_id,ready)");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS counters");
        }
    }
}
