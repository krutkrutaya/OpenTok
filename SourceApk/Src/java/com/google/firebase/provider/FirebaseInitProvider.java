package com.google.firebase.provider;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04lC;
import X.070V;
import X.0HQj;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FirebaseInitProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        04lC.LJIIJ(providerInfo, "FirebaseInitProvider ProviderInfo cannot be null.");
        if ("com.google.firebase.firebaseinitprovider".equals(providerInfo.authority)) {
            throw new IllegalStateException("Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application's build.gradle.");
        }
        super.attachInfo(context, providerInfo);
    }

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
        0HQj.LJFF(getContext());
        return false;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r7 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r14 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEgU1UM3QUBknTACBZOH3RnJjU80TpFThlBpax6sq4Obhk+qSU7AH1RX7Sy38bQOF9U73ekEzkBLJrpwQIkkuP3XXszWeWwOWL9hDHga2XmQXrQvsDadDgv5euwZahIxXn4XYzPLDtr8WVwfB1eyl9SwNA5lnoO+N0kMoK81tpf5HBT5G94dVsEJibCeyUNY4xXCFJ5XtGaGWffdZtLA4yboP+8c8h2dBeity", new String[]{"01a8f"}));
        03Of r2 = r7.LIZIZ(11068, "com/google/firebase/provider/FirebaseInitProvider", "query", this, objArr, "android.database.Cursor", r14);
        if (r2.LIZ) {
            r7.LIZ(11068, "com/google/firebase/provider/FirebaseInitProvider", "query", (Object) null, objArr, this, r14, false);
            return (Cursor) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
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
        r7.LIZ(11068, "com/google/firebase/provider/FirebaseInitProvider", "query", (Object) null, objArr, this, r14, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
