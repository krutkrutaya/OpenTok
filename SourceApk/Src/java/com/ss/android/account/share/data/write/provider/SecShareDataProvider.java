package com.ss.android.account.share.data.write.provider;

import X.039m;
import X.03Ak;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import X.C007704Ag;
import X.C007804Ah;
import X.C54400AXq;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SecShareDataProvider extends ContentProvider {
    public static final UriMatcher LLJJIJI = new UriMatcher(-1);
    public C007804Ah LL;

    public static void LIZ(SecShareDataProvider secShareDataProvider, Uri uri) {
        070V.LIZ(uri, "insert");
        synchronized (secShareDataProvider) {
        }
    }

    public static Cursor LIZIZ(SecShareDataProvider secShareDataProvider, Uri uri) {
        String string;
        MatrixCursor matrixCursor;
        070V.LIZ(uri, "query");
        synchronized (secShareDataProvider) {
            MatrixCursor matrixCursor2 = null;
            if (!C54400AXq.LIZ(secShareDataProvider.getCallingPackage())) {
                return null;
            }
            if (LLJJIJI.match(uri) != 2) {
                return null;
            }
            List<String> pathSegments = uri.getPathSegments();
            int size = pathSegments.size();
            if (size <= 0) {
                return null;
            }
            String str = (String) ListProtector.get(pathSegments, size - 1);
            try {
                string = 03Ak.LIZJ(0, secShareDataProvider.LL.LIZ, "account_sec_share_data").getString(str, "");
                matrixCursor = new MatrixCursor(new String[]{str});
            } catch (Exception unused) {
            }
            try {
                matrixCursor.newRow().add(str, string);
                return matrixCursor;
            } catch (Exception unused2) {
                matrixCursor2 = matrixCursor;
                return matrixCursor2;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        String packageName = context.getPackageName();
        if (!TextUtils.isEmpty(packageName) && LLJJIJI.match(uri) == 2) {
            return Intrinsics.LJIIL(".SecShareProviderAuthority", packageName);
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final synchronized Uri insert(Uri uri, ContentValues contentValues) {
        LIZ(this, uri);
        return uri;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        039m.LIZ().LJ("SecShareDataProvider", false);
        Context context = getContext();
        if (context != null) {
            this.LL = C007704Ag.LIZ(context);
            String packageName = context.getPackageName();
            if (!TextUtils.isEmpty(packageName)) {
                LLJJIJI.addURI(Intrinsics.LJIIL(".SecShareProviderAuthority", packageName), "sec_share/*", 2);
                z = true;
            }
        }
        039m.LIZ().LJI("SecShareDataProvider");
        return z;
    }

    @Override // android.content.ContentProvider
    public final synchronized Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r12 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r2 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VDJEO5JBK44Hhl24WE2boN/C2Qk0uSqDl91h5SonqoinbsvW2ypm17p0CPDDJz1IVXOJtT4N6iyZa0KI0g5y1+8sTTUUfVYQG+tpWF5RTqBJpmStgkP6sd9yOGiAynTDKjpa1Z+9znHC9z7L7X8pUmeNh8NWX9YadvwyhyTjHmxVOpSqE6f9Y1WB/B3SJyl4jqxnduDlUU+/l6Y=", (String[]) null));
        03Of r5 = r12.LIZIZ(11068, "com/ss/android/account/share/data/write/provider/SecShareDataProvider", "query", this, objArr, "android.database.Cursor", r2);
        if (r5.LIZ) {
            r12.LIZ(11068, "com/ss/android/account/share/data/write/provider/SecShareDataProvider", "query", (Object) null, objArr, this, r2, false);
            return (Cursor) r5.LIZIZ;
        }
        Object[] objArr2 = r5.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
            }
            Object obj4 = objArr2[3];
            if (obj4 != null) {
            }
            Object obj5 = objArr2[4];
            if (obj5 != null) {
            }
        } else {
            uri2 = uri;
        }
        Cursor cursorLIZIZ = LIZIZ(this, uri2);
        r12.LIZ(11068, "com/ss/android/account/share/data/write/provider/SecShareDataProvider", "query", cursorLIZIZ, objArr, this, r2, true);
        return cursorLIZIZ;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
