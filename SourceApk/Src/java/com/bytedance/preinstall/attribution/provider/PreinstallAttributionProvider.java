package com.bytedance.preinstall.attribution.provider;

import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1PFR;
import X.C070V;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreinstallAttributionProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        C070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        C070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return false;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        03OO r10 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r1 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEgAjS8/YVFkiQFyUdBINYxK7h46izHq1l627x8nUzjPESs0PInRQ8SUwiupaAy6yqpA7osTLN/Kp886M/DP92Z39yfC9XYEtStB9zI3XALJp8BPq7bOy2P6QFmmigDMURMQb1xTGfwceAA9x4z4t7XrC9OHoS/48swGUSQIaUOVi8sGfcYsMKcmHaluuN23haWxu6VtxUuzeeNYMX1ZMN9CWj20b7kF6+8MOy2dP1pi7mtztRDosLOKz/O8KxbhPtuX/dFM=", (String[]) null));
        03Of r2 = r10.LIZIZ(11068, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider", "query", this, objArr, "android.database.Cursor", r1);
        if (r2.LIZ) {
            r10.LIZ(11068, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider", "query", (Object) null, objArr, this, r1, false);
            return (Cursor) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            strArr3 = obj2 != null ? (String[]) obj2 : strArr;
            Object obj3 = objArr2[2];
            str3 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            strArr4 = obj4 != null ? (String[]) obj4 : strArr2;
            Object obj5 = objArr2[4];
            str4 = obj5 != null ? (String) obj5 : str2;
        } else {
            uri2 = uri;
            strArr3 = strArr;
            str3 = str;
            strArr4 = strArr2;
            str4 = str2;
        }
        C070V.LIZ(uri2, "query");
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = getContext();
        sbLIZ.append(context != null ? context.getPackageName() : null);
        sbLIZ.append(".preinstall.attribution");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        UriMatcher uriMatcher = new UriMatcher(-1);
        uriMatcher.addURI(strLIZIZ, "preload_info", 1);
        String str5 = uriMatcher.match(uri2) == 1 ? "preinstall_tb" : null;
        SQLiteDatabase writableDatabase = new 1PFR(getContext()).getWritableDatabase();
        Cursor cursorQuery = writableDatabase != null ? writableDatabase.query(str5, strArr3, str3, strArr4, null, null, str4, null) : null;
        r10.LIZ(11068, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider", "query", cursorQuery, objArr, this, r1, true);
        return cursorQuery;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C070V.LIZ(uri, "update");
        return 0;
    }
}
