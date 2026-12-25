package com.ss.android.pushmanager.setting;

import X.00fM;
import X.02y4;
import X.070V;
import X.0H2V;
import X.AnonymousClass0300;
import X.C0281039m;
import X.C030503Ak;
import X.C030C;
import X.C03T3;
import X.C106703bY;
import X.C108303bo;
import X.C109603c1;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PushMultiProcessSharedProvider extends ContentProvider {
    public static String LLJJJ;
    public static Uri LLJJJIL;
    public static UriMatcher LLJJJJ;
    public static C108303bo LLJJJJJIL;
    public SharedPreferences LL;
    public final Map<String, Object> LLJJIJI = new ConcurrentHashMap();
    public volatile boolean LLJJIJIIJIL = false;
    public final Object LLJJIJIL = new Object();

    public static C108303bo LIZ(Context context) {
        C108303bo c108303bo;
        if (context == null) {
            System.err.println("PushMultiProcessSharedProvider.getMultiprocessShared_context_null");
            context = C030C.LIZ();
            if (context == null) {
                System.err.println("PushMultiProcessSharedProvider.getMultiprocessShared_context_null_AppContextManager.getApplicationContext()");
                context = AnonymousClass0300.LIZIZ;
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PushMultiProcessSharedProvider.getMultiprocessShared_context_null_AwemeKeva.getAppContext()");
                sbLIZ.append(context);
                printStream.println(02y4.LIZIZ(sbLIZ));
            }
        }
        synchronized (PushMultiProcessSharedProvider.class) {
            if (LLJJJJJIL == null) {
                LLJJJJJIL = new C108303bo(context);
            }
            c108303bo = LLJJJJJIL;
        }
        return c108303bo;
    }

    public static final synchronized Uri LIZJ(Context context, String str, String str2) {
        if (LLJJJIL == null) {
            try {
                Logger.debug();
                LJFF(context);
            } catch (Exception unused) {
                return null;
            }
        }
        return LLJJJIL.buildUpon().appendPath(str).appendPath(str2).build();
    }

    public static synchronized C108303bo LJ(Context context) {
        return LIZ(context);
    }

    public static void LJFF(Context context) {
        String strLIZIZ;
        if (TextUtils.isEmpty(LLJJJ)) {
            String name = GetNameOptExp.enable >= 0 ? "com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider" : PushMultiProcessSharedProvider.class.getName();
            if (context == null || C03T3.LJ(name)) {
                strLIZIZ = null;
            } else {
                try {
                    for (ProviderInfo providerInfo : 00fM.Z3(context.getPackageManager(), context.getPackageName(), 8).providers) {
                        if (name.equals(providerInfo.name)) {
                            strLIZIZ = providerInfo.authority;
                            break;
                        }
                    }
                } catch (Exception unused) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(context.getPackageName());
                sbLIZ.append(".push.SHARE_PROVIDER_AUTHORITY");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            LLJJJ = strLIZIZ;
        }
        if (TextUtils.isEmpty(LLJJJ)) {
            throw new IllegalStateException("Must Set MultiProcessSharedProvider Authority");
        }
        Logger.debug();
        UriMatcher uriMatcher = new UriMatcher(-1);
        LLJJJJ = uriMatcher;
        uriMatcher.addURI(LLJJJ, "*/*", 65536);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("content://");
        sbLIZ2.append(LLJJJ);
        LLJJJIL = UriProtector.parse(02y4.LIZIZ(sbLIZ2));
    }

    public static boolean LJI() {
        return TextUtils.isEmpty(LLJJJ) || LLJJJJ == null;
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        synchronized (this.LLJJIJIL) {
            if (!this.LLJJIJIIJIL) {
                SharedPreferences sharedPreferencesLIZLLL = LIZLLL();
                if (sharedPreferencesLIZLLL != null) {
                    for (Map.Entry<String, ?> entry : sharedPreferencesLIZLLL.getAll().entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (key != null && value != null) {
                            ((ConcurrentHashMap) this.LLJJIJI).put(key, value);
                        }
                    }
                }
                this.LLJJIJIIJIL = true;
            }
        }
    }

    public final synchronized SharedPreferences LIZLLL() {
        SharedPreferences sharedPreferences = this.LL;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(4, 00fM.M3(getContext()), "push_multi_process_config");
        this.LL = sharedPreferencesLIZJ;
        return sharedPreferencesLIZJ;
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo != null) {
            LLJJJ = providerInfo.authority;
        }
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        LIZIZ();
        if (LJI() || LLJJJJ.match(uri) == 65536) {
            return 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported uri ");
        sbLIZ.append(uri);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vnd.android.cursor.item/vnd.");
        sbLIZ.append(LLJJJ);
        sbLIZ.append(".item");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        0H2V r1;
        070V.LIZ(uri, "insert");
        LIZIZ();
        if (!LJI()) {
            if (LLJJJJ.match(uri) != 65536) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported uri ");
                sbLIZ.append(uri);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            try {
                ArrayList arrayList = new ArrayList();
                SharedPreferences.Editor editorEdit = null;
                for (Map.Entry<String, Object> entry : contentValues.valueSet()) {
                    Object value = entry.getValue();
                    String key = entry.getKey();
                    Logger.debug();
                    if (value == null) {
                        ((ConcurrentHashMap) this.LLJJIJI).remove(key);
                    } else {
                        Object obj = ((ConcurrentHashMap) this.LLJJIJI).get(key);
                        if (obj == null || !obj.equals(value)) {
                            ((ConcurrentHashMap) this.LLJJIJI).put(key, value);
                        }
                    }
                    if (Logger.debug()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("MultiProcessShareProvider reallly insert key = ");
                        sb.append(key);
                        sb.append(" value = ");
                        sb.append(value);
                        Logger.d("PushService", sb.toString() != null ? value.toString() : AbstractJsonLexerKt.NULL);
                    }
                    if (editorEdit == null) {
                        editorEdit = LIZLLL().edit();
                    }
                    if (value == null) {
                        editorEdit.remove(key);
                    } else {
                        if (value instanceof String) {
                            editorEdit.putString(key, (String) value);
                            r1 = new 0H2V(this, key, "string");
                        } else if (value instanceof Boolean) {
                            editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                            r1 = new 0H2V(this, key, "boolean");
                        } else if (value instanceof Long) {
                            editorEdit.putLong(key, ((Long) value).longValue());
                            r1 = new 0H2V(this, key, "long");
                        } else if (value instanceof Integer) {
                            editorEdit.putInt(key, ((Integer) value).intValue());
                            r1 = new 0H2V(this, key, "integer");
                        } else {
                            if (!(value instanceof Float)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Unsupported type ");
                                sbLIZ2.append(uri);
                                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                            }
                            editorEdit.putFloat(key, ((Float) value).floatValue());
                            r1 = new 0H2V(this, key, "float");
                        }
                        arrayList.add(r1);
                    }
                }
                if (editorEdit != null) {
                    editorEdit.apply();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        C0281039m.LIZ().LJ("PushMultiProcessSharedProvider", false);
        if (Logger.debug() && !C106703bY.LJII(getContext())) {
            throw new IllegalAccessError("should be create in main process");
        }
        C109603c1.LIZ((Application) 00fM.M3(getContext()));
        if (LLJJJJ == null) {
            try {
                Logger.debug();
                LJFF(getContext());
                z = true;
            } catch (Exception unused) {
            }
        } else {
            z = true;
        }
        C0281039m.LIZ().LJI("PushMultiProcessSharedProvider");
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e7  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.database.MatrixCursor] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.database.MatrixCursor] */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.database.Cursor query(android.net.Uri r25, java.lang.String[] r26, java.lang.String r27, java.lang.String[] r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        throw new UnsupportedOperationException();
    }
}
