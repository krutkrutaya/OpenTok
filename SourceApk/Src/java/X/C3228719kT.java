package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.AbstractWindowedCursor;
import android.database.Cursor;
import android.database.CursorWindow;
import android.database.SQLException;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModelExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3228719kT extends SQLiteOpenHelper {
    public static C3228719kT LL;

    public C3228719kT(Context context) {
        super(context, "frames_table", (SQLiteDatabase.CursorFactory) null, 5);
    }

    public static C3228719kT LIZIZ(Context context) {
        if (LL == null) {
            synchronized (C3228719kT.class) {
                if (LL == null) {
                    LL = new C3228719kT(00fM.M3(context));
                }
            }
        }
        return LL;
    }

    public static List LJI(Cursor cursor) {
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            C3228219kO c3228219kO = new C3228219kO();
            c3228219kO.LIZ = cursor.getString(cursor.getColumnIndex("aweme_id"));
            c3228219kO.LIZJ = cursor.getString(cursor.getColumnIndex("video_id"));
            c3228219kO.LIZLLL = cursor.getString(cursor.getColumnIndex("zip_uri"));
            c3228219kO.LJ = cursor.getString(cursor.getColumnIndex("zip_path"));
            c3228219kO.LJFF = ExtractFramesModelExtKt.string2Model(cursor.getString(cursor.getColumnIndex("extract_model")));
            c3228219kO.LJII = cursor.getString(cursor.getColumnIndex("union_id"));
            c3228219kO.LJI = cursor.getLong(cursor.getColumnIndex("update_time"));
            c3228219kO.LJIIIIZZ = cursor.getInt(cursor.getColumnIndex("match_factors"));
            boolean z = false;
            c3228219kO.LJIIIZ = cursor.getInt(cursor.getColumnIndex("is_draft")) == 1;
            c3228219kO.LJIIJ = cursor.getInt(cursor.getColumnIndex("origin"));
            if (cursor.getInt(cursor.getColumnIndex("is_backup")) == 1) {
                z = true;
            }
            c3228219kO.LJIIJJI = z;
            c3228219kO.LJIIL = cursor.getInt(cursor.getColumnIndex("query_times"));
            c3228219kO.LIZIZ = cursor.getInt(cursor.getColumnIndex("aweme_type_2"));
            c3228219kO.LJIILIIL = cursor.getInt(cursor.getColumnIndex("vframe_type"));
            arrayList.add(c3228219kO.LIZ());
        }
        return arrayList;
    }

    public final void LIZ(C3228519kR c3228519kR) {
        Iterator it2 = ((ArrayList) c3228519kR.LIZ).iterator();
        while (it2.hasNext()) {
            C3229419ka c3229419ka = (C3229419ka) it2.next();
            if (c3229419ka.LJI == null) {
                String str = c3229419ka.LIZ;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                getWritableDatabase().delete("frames_table", "aweme_id = ?", new String[]{str});
                return;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("aweme_id", c3229419ka.LIZ);
            String str2 = c3229419ka.LIZLLL;
            if (str2 == null) {
                str2 = "";
            }
            contentValues.put("video_id", str2);
            contentValues.put("zip_uri", c3229419ka.LJ);
            contentValues.put("zip_path", c3229419ka.LJFF);
            contentValues.put("extract_model", c3229419ka.LJI.toString());
            contentValues.put("union_id", c3229419ka.LJIIIIZZ);
            contentValues.put("update_time", Long.valueOf(System.currentTimeMillis()));
            contentValues.put("match_factors", Integer.valueOf(c3229419ka.LJIIIZ));
            if (c3229419ka.LJIIJ) {
                contentValues.put("is_draft", (Integer) 1);
            } else {
                contentValues.put("is_draft", (Integer) 0);
            }
            contentValues.put("origin", Integer.valueOf(c3229419ka.LJIIJJI));
            if (c3229419ka.LJIIL) {
                contentValues.put("is_backup", (Integer) 1);
            } else {
                contentValues.put("is_backup", (Integer) 0);
            }
            contentValues.put("query_times", Integer.valueOf(c3229419ka.LJIILIIL));
            contentValues.put("aweme_type_2", Integer.valueOf(c3229419ka.LIZIZ));
            contentValues.put("vframe_type", Integer.valueOf(c3229419ka.LIZJ));
            getWritableDatabase().replace("frames_table", null, contentValues);
        }
    }

    public final List<C3229419ka> LIZLLL() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = getReadableDatabase().query("frames_table", new String[]{"aweme_id", "video_id", "zip_uri", "zip_path", "extract_model", "union_id", "update_time", "match_factors", "is_draft", "origin", "vframe_type", "is_backup", "query_times", "aweme_type_2"}, null, null, null, null, "update_time desc");
                arrayList.addAll(LJI(cursorQuery));
            } catch (Exception e) {
                if (e instanceof SQLiteBlobTooBigException) {
                    05xg.LJ("VideoFramesSQLiteHelper > Row too big to fit into CursorWindow");
                    if (Build.VERSION.SDK_INT >= 28) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("enlarge_cursor_window_db_frame", false)) {
                            05xg.LJ("VideoFramesSQLiteHelper > enlarge cursor window, and query again");
                            List<C3229419ka> listLJ = LJ();
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return listLJ;
                        }
                    }
                }
                if (cursorQuery != null) {
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final List<C3229419ka> LJ() {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = getReadableDatabase().query("frames_table", new String[]{"aweme_id", "video_id", "zip_uri", "zip_path", "extract_model", "union_id", "update_time", "match_factors", "is_draft", "origin", "is_backup", "query_times", "aweme_type_2"}, null, null, null, null, null);
                ((AbstractWindowedCursor) cursorQuery).setWindow(new CursorWindow("frame_cursor_window", 3170304L));
                arrayList.addAll(LJI(cursorQuery));
            } catch (Exception unused) {
                05xg.LJ("VideoFramesSQLiteHelper > enlarge cursor window, query failed");
                if (cursorQuery != null) {
                }
            }
            cursorQuery.close();
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `frames_table` (\n\t`aweme_id`\tTEXT NOT NULL PRIMARY KEY UNIQUE,\n\taweme_type_2\tINTEGER,\n\t`video_id`\tTEXT NOT NULL,\n\t`zip_uri`\tTEXT NOT NULL,\n\t`zip_path`\tTEXT NOT NULL,\n\t`extract_model`\tTEXT NOT NULL,\n\t`union_id`\tTEXT,\n\t`match_factors`\tINTEGER,\n\t`is_draft`\tINTEGER,\n\t`origin`\tINTEGER,\n\t`vframe_type`\tINTEGER,\n\t`is_backup`\tINTEGER,\n\t`query_times`\tINTEGER,\n\t`update_time`\tLONG NOT NULL\n);");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onUpgrade(android.database.sqlite.SQLiteDatabase r4, int r5, int r6) throws android.database.SQLException {
        /*
            r3 = this;
            r0 = 2
            if (r5 >= r0) goto L5d
            if (r5 == r6) goto La
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN union_id TEXT"
            r4.execSQL(r0)
        La:
            if (r5 == r6) goto L25
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN match_factors INTEGER"
            r4.execSQL(r0)
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN is_draft INTEGER"
            r4.execSQL(r0)
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN origin INTEGER"
            r4.execSQL(r0)
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN is_backup INTEGER"
            r4.execSQL(r0)
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN query_times INTEGER"
            r4.execSQL(r0)
        L25:
            if (r5 == r6) goto L2c
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN aweme_type_2 INTEGER DEFAULT -1"
            r4.execSQL(r0)
        L2c:
            if (r5 == r6) goto L33
            java.lang.String r0 = "ALTER TABLE frames_table ADD COLUMN vframe_type INTEGER DEFAULT 1"
            r4.execSQL(r0)
        L33:
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            X.0OG8 r2 = r0.LJJLI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "upgrade from "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " to "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "extract_frame_db"
            r2.LIZ(r0, r1)
            return
        L5d:
            r0 = 3
            if (r5 < r0) goto La
            r0 = 4
            if (r5 < r0) goto L25
            r0 = 5
            if (r5 >= r0) goto L33
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3228719kT.onUpgrade(android.database.sqlite.SQLiteDatabase, int, int):void");
    }
}
