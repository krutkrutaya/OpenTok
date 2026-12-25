package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0r6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208810r6v {
    public static final C208810r6v LIZ = new C208810r6v();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(698));
    public static volatile C208820r6w LIZJ;

    public final List<SearchSugEntity> LIZ(String str) {
        SearchSugEntity searchSugEntity;
        ArrayList arrayList = new ArrayList();
        if (str.length() == 0) {
            return arrayList;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Context contextLIZ = 030C.LIZ();
            C208820r6w c208820r6w = LIZJ;
            if (c208820r6w == null) {
                synchronized (this) {
                    c208820r6w = LIZJ;
                    if (c208820r6w == null) {
                        c208820r6w = new C208820r6w(contextLIZ);
                        LIZJ = c208820r6w;
                    }
                }
            }
            SQLiteDatabase readableDatabase = c208820r6w.getReadableDatabase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('%');
            Cursor cursorQuery = readableDatabase.query("server_sug_cache", null, "content LIKE ?", new String[]{02y4.LIZIZ(sbLIZ)}, null, null, "timestamp DESC", String.valueOf(0R9R.LIZ()));
            try {
                if (cursorQuery.moveToFirst()) {
                    int columnIndex = cursorQuery.getColumnIndex("entity");
                    do {
                        try {
                            searchSugEntity = (SearchSugEntity) ((Gson) LIZIZ.getValue()).LJI(cursorQuery.getString(columnIndex), SearchSugEntity.class);
                        } catch (Exception unused) {
                            searchSugEntity = new SearchSugEntity();
                        }
                        arrayList.add(searchSugEntity);
                    } while (cursorQuery.moveToNext());
                }
                056Q.LIZ(cursorQuery, (Throwable) null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getSugByPrefix from DB.  Prefix: ");
                sbLIZ2.append(str);
                sbLIZ2.append(", Count: ");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(", Cost: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append("ms");
                02y4.LIZIZ(sbLIZ2);
                return arrayList;
            } finally {
            }
        } catch (Exception unused2) {
            return arrayList;
        }
    }

    public final void LIZIZ(List<SearchSugEntity> list) {
        if (list.isEmpty()) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Context contextLIZ = 030C.LIZ();
            C208820r6w c208820r6w = LIZJ;
            if (c208820r6w == null) {
                synchronized (this) {
                    c208820r6w = LIZJ;
                    if (c208820r6w == null) {
                        c208820r6w = new C208820r6w(contextLIZ);
                        LIZJ = c208820r6w;
                    }
                }
            }
            SQLiteDatabase writableDatabase = c208820r6w.getWritableDatabase();
            writableDatabase.beginTransaction();
            try {
                writableDatabase.delete("server_sug_cache", null, null);
                for (SearchSugEntity searchSugEntity : list) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("content", searchSugEntity.content);
                    contentValues.put("entity", ((Gson) LIZIZ.getValue()).LJIILL(searchSugEntity));
                    contentValues.put("timestamp", Long.valueOf(System.currentTimeMillis()));
                    writableDatabase.insertWithOnConflict("server_sug_cache", null, contentValues, 5);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(list.size());
                sbLIZ.append(" server sug items saved to DB cost: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (Exception unused) {
        }
    }
}
