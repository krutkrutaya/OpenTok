package X;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.text.TextUtils;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* renamed from: X.0CQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95540CQc implements InterfaceC84740BtW {
    public final SQLiteDatabase LIZ;
    public final String LIZIZ;
    public final C95550CQd LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0CQd, android.database.sqlite.SQLiteOpenHelper] */
    public C95540CQc(final Context context) {
        if (context == null || TextUtils.isEmpty("TTVideoEngine_vod_strategy_database_v01")) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("KVDBManager", "context or name is invalid");
            return;
        }
        this.LIZIZ = "TTVideoEngine_vod_strategy_database_v01";
        ?? r0 = new SQLiteOpenHelper(context) { // from class: X.0CQd
            public static final Integer LL = 1;

            {
                int iIntValue = LL.intValue();
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onCreate(SQLiteDatabase sQLiteDatabase) {
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i2, int i3) {
            }
        };
        this.LIZJ = r0;
        try {
            SQLiteDatabase writableDatabase = r0.getWritableDatabase();
            this.LIZ = writableDatabase;
            if (writableDatabase != null) {
                writableDatabase.execSQL(C128000fM.k4("CREATE TABLE IF NOT EXISTS %s(key TEXT PRIMARY KEY,value TEXT,time INTEGER)", new Object[]{"TTVideoEngine_vod_strategy_database_v01"}));
            }
            this.LIZLLL = true;
        } catch (Throwable th) {
            try {
                int i2 = 03Sb.LIZ;
                TTVideoEngineLog.d(th);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("create db fail, table name ");
                sbLIZ.append(this.LIZIZ);
                04KN.LIZIZ("KVDBManager", C753602y4.LIZIZ(sbLIZ));
                if (this.LIZJ == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("create db fail, mHelper == null, table name ");
                    sbLIZ2.append(this.LIZIZ);
                    04KN.LIZIZ("KVDBManager", C753602y4.LIZIZ(sbLIZ2));
                }
                this.LIZLLL = false;
            } catch (Throwable th2) {
                if (this.LIZJ == null) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("create db fail, mHelper == null, table name ");
                    sbLIZ3.append(this.LIZIZ);
                    04KN.LIZIZ("KVDBManager", C753602y4.LIZIZ(sbLIZ3));
                }
                this.LIZLLL = this.LIZJ != null;
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[Catch: all -> 0x0073, TRY_LEAVE, TryCatch #0 {all -> 0x0073, blocks: (B:7:0x0010, B:9:0x002e, B:18:0x0058, B:20:0x005f), top: B:29:0x0010 }] */
    @Override // X.InterfaceC84740BtW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r8) {
        /*
            r7 = this;
            java.lang.String r3 = "remove key "
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ
            java.lang.String r2 = "KVDBManager"
            r6 = 0
            if (r0 == 0) goto L7c
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto L7c
            r5 = 1
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Throwable -> L73
            r0.beginTransaction()     // Catch: java.lang.Throwable -> L73
            java.lang.String r4 = "DELETE FROM %s WHERE key='%s'"
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            r1[r6] = r0     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            r1[r5] = r8     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            java.lang.String r1 = X.C128000fM.k4(r4, r1)     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            r0.execSQL(r1)     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            r0.setTransactionSuccessful()     // Catch: java.lang.Exception -> L48 java.lang.Throwable -> L58
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Throwable -> L73
            r0.endTransaction()     // Catch: java.lang.Throwable -> L73
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L73
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L73
            r0.append(r3)     // Catch: java.lang.Throwable -> L73
            r0.append(r8)     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L73
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r2, r0)     // Catch: java.lang.Throwable -> L73
            r6 = 1
            return r6
        L48:
            r1 = move-exception
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L57
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)     // Catch: java.lang.Throwable -> L57
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Throwable -> L54
            r0.endTransaction()     // Catch: java.lang.Throwable -> L54
            return r6
        L54:
            r1 = move-exception
            r6 = 1
            goto L74
        L57:
            r6 = 1
        L58:
            android.database.sqlite.SQLiteDatabase r0 = r7.LIZ     // Catch: java.lang.Throwable -> L73
            r0.endTransaction()     // Catch: java.lang.Throwable -> L73
            if (r6 != 0) goto L79
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L73
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L73
            r0.append(r3)     // Catch: java.lang.Throwable -> L73
            r0.append(r8)     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L73
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r2, r0)     // Catch: java.lang.Throwable -> L73
            goto L79
        L73:
            r1 = move-exception
        L74:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L79
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)     // Catch: java.lang.Throwable -> L79
        L79:
            r6 = r6 ^ 1
            return r6
        L7c:
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "open db fail"
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r2, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95540CQc.LIZ(java.lang.String):boolean");
    }

    @Override // X.InterfaceC84740BtW
    public final boolean clear() {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2 = this.LIZ;
        if (sQLiteDatabase2 == null) {
            return false;
        }
        try {
            sQLiteDatabase2.beginTransaction();
            try {
                try {
                    this.LIZ.execSQL(C128000fM.k4("DELETE FROM %s ", new Object[]{this.LIZIZ}));
                    this.LIZ.setTransactionSuccessful();
                    int i = 03Sb.LIZ;
                    TTVideoEngineLog.d("KVDBManager", "all cleared");
                    sQLiteDatabase = this.LIZ;
                } catch (Exception e) {
                    int i2 = 03Sb.LIZ;
                    TTVideoEngineLog.d(e);
                    sQLiteDatabase = this.LIZ;
                }
                sQLiteDatabase.endTransaction();
                return true;
            } catch (Throwable th) {
                this.LIZ.endTransaction();
                throw th;
            }
        } catch (Exception e2) {
            int i3 = 03Sb.LIZ;
            TTVideoEngineLog.d(e2);
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    @Override // X.InterfaceC84740BtW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getString(java.lang.String r7) {
        /*
            r6 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            java.lang.String r4 = "KVDBManager"
            r3 = 0
            if (r0 != 0) goto L63
            android.database.sqlite.SQLiteDatabase r0 = r6.LIZ
            if (r0 == 0) goto L63
            java.lang.String r5 = "SELECT * FROM %s WHERE key='%s'"
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            java.lang.String r1 = r6.LIZIZ     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            r0 = 1
            r2[r0] = r7     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            java.lang.String r1 = X.C128000fM.k4(r5, r2)     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            android.database.sqlite.SQLiteDatabase r0 = r6.LIZ     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            android.database.Cursor r1 = r0.rawQuery(r1, r3)     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            if (r0 == 0) goto L36
            java.lang.String r0 = "value"
            int r0 = r1.getColumnIndex(r0)     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            java.lang.String r2 = r1.getString(r0)     // Catch: java.lang.Exception -> L5a java.lang.Throwable -> L6a
            goto L37
        L36:
            r2 = r3
        L37:
            r1.close()     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            java.lang.String r0 = "get key: "
            r1.append(r0)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            r1.append(r7)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            java.lang.String r0 = " value: "
            r1.append(r0)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            r1.append(r2)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r4, r0)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L62
            return r2
        L58:
            r1 = move-exception
            goto L5c
        L5a:
            r1 = move-exception
            r2 = r3
        L5c:
            int r0 = X.03Sb.LIZ     // Catch: java.lang.Throwable -> L62
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)     // Catch: java.lang.Throwable -> L62
            return r3
        L62:
            return r2
        L63:
            int r0 = X.03Sb.LIZ
            java.lang.String r0 = "open db fail"
            X.04KN.LIZIZ(r4, r0)
        L6a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95540CQc.getString(java.lang.String):java.lang.String");
    }

    @Override // X.InterfaceC84740BtW
    public final boolean putString(String str, String str2) {
        boolean z = false;
        if (this.LIZ == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("KVDBManager", "open db fail");
            return false;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("save key: ");
        sbLIZ.append(str);
        sbLIZ.append(" value: ");
        sbLIZ.append(str2);
        04KN.LIZJ("KVDBManager", C753602y4.LIZIZ(sbLIZ));
        try {
            this.LIZ.beginTransaction();
            try {
                try {
                    this.LIZ.execSQL(C128000fM.k4("REPLACE INTO %s VALUES ('%s','%s',%d)", new Object[]{this.LIZIZ, str, str2, Long.valueOf(System.currentTimeMillis())}));
                    this.LIZ.setTransactionSuccessful();
                } catch (Throwable unused) {
                }
            } catch (SQLException e) {
                int i3 = 03Sb.LIZ;
                TTVideoEngineLog.d(e);
                try {
                    this.LIZ.endTransaction();
                    return false;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    try {
                        int i4 = 03Sb.LIZ;
                        TTVideoEngineLog.d(th);
                    } catch (Throwable unused2) {
                    }
                    return !z;
                }
            } catch (IllegalStateException e2) {
                int i5 = 03Sb.LIZ;
                TTVideoEngineLog.d(e2);
            }
            this.LIZ.endTransaction();
            z = true;
            return true;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
