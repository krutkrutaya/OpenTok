package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.03ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C250703ym {
    public static final String[] LIZLLL = {"message_id", "arrive_time", "client_intelligence_expire_time", "sender", "handle_by_sdk", "has_been_shown", "push_body"};
    public static C250703ym LJ;
    public SQLiteDatabase LIZ;
    public final C251803yx LIZIZ;
    public final Context LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03yx] */
    public C250703ym(final Context context) {
        this.LIZJ = context;
        this.LIZIZ = new SQLiteOpenHelper(context) { // from class: X.03yx
            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onCreate(SQLiteDatabase sQLiteDatabase) {
                try {
                    sQLiteDatabase.execSQL("CREATE TABLE message ( message_id BIGINT PRIMARY KEY, arrive_time BIGINT, client_intelligence_expire_time BIGINT, sender INT,handle_by_sdk INT,has_been_shown INT,push_body TEXT )");
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("create db exception ");
                    sbLIZ.append(th);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            }
        };
    }

    public static C250703ym LIZLLL(Context context) {
        if (LJ == null) {
            synchronized (C250703ym.class) {
                if (LJ == null) {
                    LJ = new C250703ym(00fM.M3(context));
                }
            }
        }
        return LJ;
    }

    public static void LJI(Cursor cursor) {
        if (cursor != null) {
            try {
                if (cursor.isClosed()) {
                    return;
                }
                cursor.close();
            } catch (Exception unused) {
            }
        }
    }

    public final synchronized void LIZ(C357407nW c357407nW) {
        C175103ma.LIZIZ().getClass();
        if (C175103ma.LIZ()) {
            SQLiteDatabase sQLiteDatabaseLJFF = LJFF();
            if (sQLiteDatabaseLJFF != null) {
                if (sQLiteDatabaseLJFF.isOpen()) {
                    ContentValues contentValuesLIZ = c357407nW.LIZ();
                    Cursor cursorRawQuery = sQLiteDatabaseLJFF.rawQuery("select count(*) from message", null);
                    cursorRawQuery.moveToFirst();
                    long j = cursorRawQuery.getLong(0);
                    LJI(cursorRawQuery);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[addMessageToDb] curMessageCount is ");
                    sbLIZ.append(j);
                    02y4.LIZIZ(sbLIZ);
                    C175103ma.LIZIZ().getClass();
                    if (j >= C175103ma.LIZLLL().LJIJJ().LIZIZ) {
                        sQLiteDatabaseLJFF.execSQL("delete from message where message_id in(select message_id from message where has_been_shown=0 limit 1)");
                    }
                    sQLiteDatabaseLJFF.insert("message", null, contentValuesLIZ);
                }
            }
        }
    }

    public final synchronized boolean LIZIZ(long j) {
        Cursor cursorQuery;
        C175103ma.LIZIZ().getClass();
        boolean z = false;
        if (!C175103ma.LIZ()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[curMessageHasExists] messageId is ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        SQLiteDatabase sQLiteDatabaseLJFF = LJFF();
        if (sQLiteDatabaseLJFF != null) {
            if (sQLiteDatabaseLJFF.isOpen()) {
                try {
                    cursorQuery = sQLiteDatabaseLJFF.query("message", LIZLLL, "message_id = ?", new String[]{String.valueOf(j)}, null, null, null, null);
                    try {
                        if (cursorQuery.getCount() >= 1) {
                            z = true;
                        }
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                    cursorQuery = null;
                }
                LJI(cursorQuery);
                return z;
            }
        }
        return false;
    }

    public final synchronized void LIZJ(long j) {
        C175103ma.LIZIZ().getClass();
        if (C175103ma.LIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - (DurationKt.MILLIS_IN_HOUR * j);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[deleteExpiredMsg] lastTimeStamp is ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" maxCacheTimeInHour is ");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            SQLiteDatabase sQLiteDatabaseLJFF = LJFF();
            if (sQLiteDatabaseLJFF != null) {
                try {
                    if (sQLiteDatabaseLJFF.isOpen()) {
                        sQLiteDatabaseLJFF.delete("message", "arrive_time <= ?", new String[]{String.valueOf(jCurrentTimeMillis)});
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final synchronized void LJ(long j) {
        boolean zPush = MethodIDManager.push(202300);
        C175103ma.LIZIZ().getClass();
        if (!C175103ma.LIZ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[markMessageAsShown] messageId is ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        SQLiteDatabase sQLiteDatabaseLJFF = LJFF();
        if (sQLiteDatabaseLJFF != null) {
            try {
                if (sQLiteDatabaseLJFF.isOpen()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("has_been_shown", (Integer) 1);
                    String[] strArr = {String.valueOf(j)};
                    try {
                        sQLiteDatabaseLJFF.update("message", contentValues, "message_id = ?", strArr);
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return;
                    } catch (IllegalStateException unused) {
                        SQLiteDatabase sQLiteDatabaseLJFF2 = LJFF();
                        if (sQLiteDatabaseLJFF2 != null && sQLiteDatabaseLJFF2.isOpen()) {
                            sQLiteDatabaseLJFF2.update("message", contentValues, "message_id = ?", strArr);
                            if (zPush) {
                                MethodIDManager.pop();
                                return;
                            }
                            return;
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                        }
                        return;
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final SQLiteDatabase LJFF() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    try {
                        this.LIZ = getWritableDatabase();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return this.LIZ;
    }
}
