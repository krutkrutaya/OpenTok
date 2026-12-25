package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* renamed from: X.0zEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217860zEh {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.database.Cursor, android.database.sqlite.SQLiteClosable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap LIZ() throws java.lang.Throwable {
        /*
            java.util.HashMap r6 = new java.util.HashMap
            r6.<init>()
            r5 = 0
            X.02zH<X.0zEi> r0 = X.C217870zEi.LL     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L6d
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L6d
            X.0zEi r0 = (X.C217870zEi) r0     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L6d
            android.database.sqlite.SQLiteDatabase r4 = r0.getReadableDatabase()     // Catch: java.lang.Exception -> L45 java.lang.Throwable -> L6d
            java.lang.String r0 = "SELECT * FROM image_live_photo_info"
            android.database.Cursor r5 = r4.rawQuery(r0, r5)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            boolean r0 = r5.moveToFirst()     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            if (r0 == 0) goto L3f
        L1e:
            java.lang.String r0 = "image_file_path"
            int r0 = r5.getColumnIndex(r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            java.lang.String r1 = r5.getString(r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            java.lang.String r0 = "is_live_photo"
            int r0 = r5.getColumnIndex(r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            int r0 = r5.getInt(r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            r6.put(r1, r0)     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            boolean r0 = r5.moveToNext()     // Catch: java.lang.Exception -> L43 java.lang.Throwable -> L6b
            if (r0 != 0) goto L1e
        L3f:
            r5.close()
            goto L67
        L43:
            r3 = move-exception
            goto L47
        L45:
            r3 = move-exception
            r4 = r5
        L47:
            X.0bEB r2 = X.0bEB.LIZIZ     // Catch: java.lang.Throwable -> L6b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6b
            java.lang.String r0 = " query image "
            r1.append(r0)     // Catch: java.lang.Throwable -> L6b
            java.lang.StackTraceElement[] r0 = r3.getStackTrace()     // Catch: java.lang.Throwable -> L6b
            r1.append(r0)     // Catch: java.lang.Throwable -> L6b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6b
            X.05xg.LJII(r2, r0)     // Catch: java.lang.Throwable -> L6b
            if (r5 == 0) goto L65
            r5.close()
        L65:
            if (r4 == 0) goto L6a
        L67:
            r4.close()
        L6a:
            return r6
        L6b:
            r0 = move-exception
            goto L6f
        L6d:
            r0 = move-exception
            r4 = r5
        L6f:
            if (r5 == 0) goto L74
            r5.close()
        L74:
            if (r4 == 0) goto L79
            r4.close()
        L79:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217860zEh.LIZ():java.util.HashMap");
    }

    public static long LIZIZ(int i, String str) throws Throwable {
        SQLiteDatabase writableDatabase;
        SQLiteDatabase sQLiteDatabase = null;
        try {
            try {
                writableDatabase = ((C217870zEi) C217870zEi.LL.getValue()).getWritableDatabase();
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
            writableDatabase = sQLiteDatabase;
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("image_file_path", str);
            contentValues.put("is_live_photo", Integer.valueOf(i));
            long jInsertWithOnConflict = writableDatabase.insertWithOnConflict("image_live_photo_info", null, contentValues, 5);
            writableDatabase.close();
            return jInsertWithOnConflict;
        } catch (Exception e2) {
            e = e2;
            sQLiteDatabase = writableDatabase;
            0bEB r2 = 0bEB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" insert image ");
            sbLIZ.append(e.getStackTrace());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            if (sQLiteDatabase == null) {
                return -1L;
            }
            sQLiteDatabase.close();
            return -1L;
        } catch (Throwable th2) {
            th = th2;
            if (writableDatabase != null) {
                writableDatabase.close();
            }
            throw th;
        }
    }
}
