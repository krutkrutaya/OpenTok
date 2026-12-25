package com.facebook;

import X.039m;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import X.0QY7;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Pair;
import java.io.FileNotFoundException;
import java.util.UUID;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FacebookContentProvider extends ContentProvider {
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
        039m.LIZ().LJ("FacebookContentProvider", false);
        039m.LIZ().LJI("FacebookContentProvider");
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) throws Exception {
        try {
            String path = uri.getPath();
            if (path == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            Object[] array = c0.LJJLIIIJLLLLLLLZ(path.substring(1), new String[]{ni.x}, 0, 6).toArray(new String[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr = (String[]) array;
            String str2 = strArr[0];
            String str3 = strArr[1];
            if (ni.w.contentEquals(str2) || ni.w.contentEquals(str3)) {
                throw new Exception();
            }
            Pair pair = new Pair(UUID.fromString(str2), str3);
            try {
                Object obj = pair.first;
                if (0QY7.LJIILJJIL((String) pair.second) || obj == null) {
                    throw new FileNotFoundException();
                }
                throw new FileNotFoundException();
            } catch (FileNotFoundException e) {
                throw e;
            }
        } catch (Exception unused) {
            throw new FileNotFoundException();
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r7 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r14 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEgQ7XM/eWlgqCzSFZSuxKYtIYZ36BddFAT1Ye+95NO+8AWbdcxIhqIcNC/9KQP3fGzz6i87tADS8Pe8SFIIkYIBMiwaScMw78W39sAhesexX6ic0iEUjZFNx3tu+BbPLmAIxmkaHkN+/dHMhGJfG5gYxWBSyRctIGfQNZcJLp271QlD30L89gENntb7sv4QpaARatWRvd3chUltYVLA=", new String[]{"019e5"}));
        03Of r2 = r7.LIZIZ(11068, "com/facebook/FacebookContentProvider", "query", this, objArr, "android.database.Cursor", r14);
        if (r2.LIZ) {
            r7.LIZ(11068, "com/facebook/FacebookContentProvider", "query", (Object) null, objArr, this, r14, false);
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
        r7.LIZ(11068, "com/facebook/FacebookContentProvider", "query", (Object) null, objArr, this, r14, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
