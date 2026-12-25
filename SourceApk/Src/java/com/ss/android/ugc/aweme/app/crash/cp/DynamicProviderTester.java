package com.ss.android.ugc.aweme.app.crash.cp;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DynamicProviderTester extends ContentProvider {
    static {
        UriProtector.parse("content://com.dynamic.provider/test");
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return "vnd.android.cursor.item/vnd.example.dynamic";
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r7 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r14 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HNzjOQPCVbhPQ5mS4PCXu8jjTW3NZEMr3SuFzb3A7jYyBuQGSNy0+ZbnGLcozp9XjaStL2H0qNSZSBHNdX5hiStiaL4OXIEIjc2sibaVYAh3or+YgJPfWKanChXAFu5hVdmGkZclsJk6PV+ZvectniJQkzrLjCG+x7Bkz31m4k0pJ3cl98S0sbTkajaeaxIiPE0MYFjPJ9PvTauw==", (String[]) null));
        03Of r3 = r7.LIZIZ(11068, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester", "query", this, objArr, "android.database.Cursor", r14);
        if (r3.LIZ) {
            r7.LIZ(11068, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester", "query", (Object) null, objArr, this, r14, false);
            return (Cursor) r3.LIZIZ;
        }
        Object[] objArr2 = r3.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            Object obj3 = objArr2[2];
            Object obj4 = objArr2[3];
            Object obj5 = objArr2[4];
        } else {
            uri2 = uri;
        }
        070V.LIZ(uri2, "query");
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"id", "name"});
        matrixCursor.addRow(new Object[]{1, "Dynamic Provider Data"});
        r7.LIZ(11068, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester", "query", matrixCursor, objArr, this, r14, true);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
