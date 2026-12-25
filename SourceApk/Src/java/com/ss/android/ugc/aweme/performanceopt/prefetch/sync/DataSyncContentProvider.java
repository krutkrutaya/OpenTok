package com.ss.android.ugc.aweme.performanceopt.prefetch.sync;

import X.070V;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DataSyncContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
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
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtmm38Llzw4zQvzKa4EQmJJtSMwDGgiggzIL7hXH6L18+bs1HL8kQsrDUapyjwMjI2y52AHshHam/mtGU1ZuI6vcU30GEuifXgVR/oS/wTOZ7c/Iot1uQ6d5q2UXBE0Fwu794HL8TzHw+s3z1UN6CvWxumwzpjvJTCAVTmKmz2PqqCMEhm/Jz15e+dN7O+5l2f8hS41g==", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11068, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider", "query", this, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11068, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider", "query", null, objArr, this, c03ou, false);
            return (Cursor) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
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
        c03oo.LIZ(11068, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider", "query", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
