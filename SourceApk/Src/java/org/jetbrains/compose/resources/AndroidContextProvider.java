package org.jetbrains.compose.resources;

import X.070V;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AndroidContextProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo == null) {
            throw new NullPointerException("AndroidContextProvider ProviderInfo cannot be null.");
        }
        if (Intrinsics.LJI("org.jetbrains.compose.components.resources.resources.AndroidContextProvider", providerInfo.authority)) {
            throw new IllegalStateException("Incorrect provider authority in manifest. Most likely due to a missing applicationId variable your application's build.gradle.");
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
        getContext();
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new C051903Iq("ey15Egg/S8jOVF4vVlyHaWCXeFOHf1iPxBx8oMr15qWwNhILtlo8rsadamFTEeA8/bjIy2I/8F4h0+g6vHiDD6aJAEyM89HF41u2Q7EYcBTqG2dAWX48Luc1VmwtkmbvUGPItexzca+L5kjlZTIsIGkPpepkfMgHBCqU6vqE3YrZ8u+kkqVcjL2FJ/irSXHIUzcCdq+Rg8i49uwsPLTHMvjTTMXzQbBXrC8RAeWSbUlLxkQ=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11068, "org/jetbrains/compose/resources/AndroidContextProvider", "query", this, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11068, "org/jetbrains/compose/resources/AndroidContextProvider", "query", null, objArr, this, c03ou, false);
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
        c03oo.LIZ(11068, "org/jetbrains/compose/resources/AndroidContextProvider", "query", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
