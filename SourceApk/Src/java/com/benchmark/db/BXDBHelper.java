package com.benchmark.db;

import X.C192400pk;
import X.C474501u9;
import X.InterfaceC192500pl;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXDBHelper extends SQLiteOpenHelper {
    public static C192400pk parser = new C192400pk();
    public static BXDBHelper mhander = null;
    public static int tryNum = 0;

    public BXDBHelper(Context context) {
        super(context, "bytebench_db", (SQLiteDatabase.CursorFactory) null, 1);
    }

    public static JSONArray cursorToJsonArray(Cursor cursor, String str) {
        JSONArray jSONArray = new JSONArray();
        if (cursor == null) {
            return jSONArray;
        }
        while (cursor.moveToNext()) {
            try {
                InterfaceC192500pl interfaceC192500pl = (InterfaceC192500pl) ((HashMap) parser.LIZ).get(str);
                jSONArray.put(interfaceC192500pl != null ? interfaceC192500pl.LIZ(cursor) : new JSONObject());
            } finally {
                cursor.close();
            }
        }
        return jSONArray;
    }

    public static boolean delete(String str, String str2) {
        BXDBHelper bXDBHelper = mhander;
        return bXDBHelper != null && bXDBHelper.getWritableDatabase().delete(str, str2, null) > 0;
    }

    public static boolean insert(String str, String str2, String str3, boolean z) throws JSONException, SQLException {
        int i;
        BXDBHelper bXDBHelper = mhander;
        if (bXDBHelper == null) {
            return false;
        }
        SQLiteDatabase writableDatabase = bXDBHelper.getWritableDatabase();
        try {
            JSONArray jSONArray = new JSONArray(str2);
            JSONArray jSONArray2 = new JSONArray(str3);
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                ContentValues contentValues = new ContentValues();
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i2);
                for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                    String string = JSONArrayProtectorUtils.getString(jSONArray2, i3);
                    if (jSONObject.has(string)) {
                        Object obj = jSONObject.get(string);
                        if (obj instanceof String) {
                            contentValues.put(string, (String) obj);
                        } else if (obj instanceof Integer) {
                            contentValues.put(string, (Integer) obj);
                        } else if (obj instanceof Boolean) {
                            contentValues.put(string, (Boolean) obj);
                        }
                    }
                }
                if (writableDatabase.insertWithOnConflict(str, null, contentValues, z ? 5 : 4) == -1) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            BXDBHelper bXDBHelper2 = mhander;
            if (!bXDBHelper2.isTableExists(bXDBHelper2.getWritableDatabase(), str) && (i = tryNum) < 10) {
                tryNum = i + 1;
                ArrayList<String> arrayListNativeGetCreateTableQuery = nativeGetCreateTableQuery();
                for (int i4 = 0; i4 < arrayListNativeGetCreateTableQuery.size(); i4++) {
                    if (((String) ListProtector.get(arrayListNativeGetCreateTableQuery, i4)).contains(str)) {
                        writableDatabase.execSQL((String) ListProtector.get(arrayListNativeGetCreateTableQuery, i4));
                    }
                }
            }
            return false;
        }
    }

    public static native ArrayList<String> nativeGetCreateTableQuery();

    public static native void nativeInit();

    public static String queryData(String str, String str2) {
        BXDBHelper bXDBHelper = mhander;
        if (bXDBHelper == null) {
            return "";
        }
        try {
            Cursor cursorRawQuery = bXDBHelper.getWritableDatabase().rawQuery(str, null);
            JSONArray jSONArrayCursorToJsonArray = cursorToJsonArray(cursorRawQuery, str2);
            cursorRawQuery.close();
            return jSONArrayCursorToJsonArray.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    public static void setHander(BXDBHelper bXDBHelper) {
        mhander = bXDBHelper;
    }

    public boolean isTableExists(SQLiteDatabase sQLiteDatabase, String str) {
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT name FROM sqlite_master WHERE type='table' AND name=?", new String[]{str});
        boolean z = cursorRawQuery.getCount() > 0;
        cursorRawQuery.close();
        return z;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        if (C474501u9.LIZIZ) {
            nativeInit();
            ArrayList<String> arrayListNativeGetCreateTableQuery = nativeGetCreateTableQuery();
            for (int i = 0; i < arrayListNativeGetCreateTableQuery.size(); i++) {
                sQLiteDatabase.execSQL((String) ListProtector.get(arrayListNativeGetCreateTableQuery, i));
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
