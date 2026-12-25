package com.bytedance.bdinstall;

import X.00fM;
import X.02y4;
import X.070V;
import X.C03OO;
import X.C03OU;
import X.C045S;
import X.C051903Iq;
import X.C066403Of;
import X.C2740046b;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BDInstallProvider extends ContentProvider {
    public static String LL;
    public static UriMatcher LLJJIJI;
    public static Uri LLJJIJIIJIL;
    public static Context LLJJIJIL;

    public BDInstallProvider() {
        try {
            C045S.LIZIZ = Boolean.TRUE;
        } catch (Throwable unused) {
        }
    }

    public static synchronized Uri LIZ(Context context) {
        if (LLJJIJIIJIL == null) {
            try {
                LIZIZ(context);
            } catch (Exception unused) {
                return null;
            }
        }
        return LLJJIJIIJIL.buildUpon().appendPath("install_info_change").build();
    }

    public static void LIZIZ(Context context) {
        String str;
        if (TextUtils.isEmpty(LL)) {
            String name = GetNameOptExp.enable >= 0 ? "com.bytedance.bdinstall.BDInstallProvider" : BDInstallProvider.class.getName();
            if (context == null) {
                str = null;
            } else if (TextUtils.isEmpty(name)) {
                str = context.getPackageName() + ".bdinstall.provider";
            } else {
                for (ProviderInfo providerInfo : 00fM.Z3(context.getPackageManager(), context.getPackageName(), 8).providers) {
                    if (name.equals(providerInfo.name)) {
                        str = providerInfo.authority;
                        break;
                    }
                }
                str = context.getPackageName() + ".bdinstall.provider";
            }
            LL = str;
        }
        if (TextUtils.isEmpty(LL)) {
            throw new IllegalStateException("Must Set MultiProcessSharedProvider Authority");
        }
        UriMatcher uriMatcher = new UriMatcher(-1);
        LLJJIJI = uriMatcher;
        uriMatcher.addURI(LL, "*/*", 65536);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content://");
        sbLIZ.append(LL);
        LLJJIJIIJIL = UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        LLJJIJIL = context;
        if (providerInfo != null) {
            LL = providerInfo.authority;
        }
        C045S.LIZIZ = Boolean.TRUE;
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vnd.android.cursor.item/vnd.");
        sbLIZ.append(LL);
        sbLIZ.append(".item");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        if (LLJJIJI == null) {
            try {
                LIZIZ(getContext());
            } catch (Exception unused) {
                return false;
            }
        }
        try {
            Context context = getContext();
            if (!(context instanceof Application) && context != null) {
                context = 00fM.M3(context);
            }
            ((Application) context).registerActivityLifecycleCallbacks(C2740046b.LIZ);
            return true;
        } catch (Throwable unused2) {
            return true;
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new C051903Iq("dzBzEgAjS8/YVFkiQFyGYmPHmplJNuk8ohiqEbGiYYCXQkEplXzx/pR2MtLNwl/llXcQc91mBkU4foZfO1GyFnUezbSQBf67OPkbVNcuW4YycIlK4wKKprjNhXkPO/1FHQzqcb7eJXel49ibr4Swrj83trHe8RaPLjZ5hb/7hKfVmypbJi9qTeyalUhhC0fuFHXVue4JwRsKGdEGLJZsuYbvY9P6lA==", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11068, "com/bytedance/bdinstall/BDInstallProvider", "query", this, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11068, "com/bytedance/bdinstall/BDInstallProvider", "query", null, objArr, this, c03ou, false);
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
        c03oo.LIZ(11068, "com/bytedance/bdinstall/BDInstallProvider", "query", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
