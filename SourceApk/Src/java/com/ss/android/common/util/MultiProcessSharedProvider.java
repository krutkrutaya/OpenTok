package com.ss.android.common.util;

import X.00fM;
import X.02y4;
import X.070V;
import X.0qOB;
import X.C0281039m;
import X.C030503Ak;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import com.bytedance.common.utility.Logger;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MultiProcessSharedProvider extends ContentProvider {
    public static String LLJJIJIIJIL;
    public static Uri LLJJIJIL;
    public static UriMatcher LLJJJ;
    public static 0qOB LLJJJIL;
    public SharedPreferences LL;
    public Map<String, Object> LLJJIJI;

    public static final synchronized Uri LIZ(Context context, String str, String str2) {
        if (LLJJIJIL == null) {
            try {
                Logger.debug();
                LIZLLL(context);
            } catch (Exception unused) {
                return null;
            }
        }
        return LLJJIJIL.buildUpon().appendPath(str).appendPath(str2).build();
    }

    public static synchronized 0qOB LIZJ(Context context) {
        if (LLJJJIL == null) {
            LLJJJIL = new 0qOB(context);
        }
        return LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r6) {
        /*
            java.lang.String r0 = com.ss.android.common.util.MultiProcessSharedProvider.LLJJIJIIJIL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L4e
            java.lang.Class<com.ss.android.common.util.MultiProcessSharedProvider> r1 = com.ss.android.common.util.MultiProcessSharedProvider.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L19
            java.lang.String r5 = "com.ss.android.common.util.MultiProcessSharedProvider"
        L10:
            if (r6 == 0) goto L42
            boolean r0 = X.C03T3.LJ(r5)
            if (r0 != 0) goto L42
            goto L1e
        L19:
            java.lang.String r5 = r1.getName()
            goto L10
        L1e:
            android.content.pm.PackageManager r2 = r6.getPackageManager()     // Catch: java.lang.Exception -> L42
            java.lang.String r1 = r6.getPackageName()     // Catch: java.lang.Exception -> L42
            r0 = 8
            android.content.pm.PackageInfo r0 = X.00fM.Z3(r2, r1, r0)     // Catch: java.lang.Exception -> L42
            android.content.pm.ProviderInfo[] r4 = r0.providers     // Catch: java.lang.Exception -> L42
            int r3 = r4.length     // Catch: java.lang.Exception -> L42
            r2 = 0
        L30:
            if (r2 >= r3) goto L42
            r1 = r4[r2]     // Catch: java.lang.Exception -> L42
            java.lang.String r0 = r1.name     // Catch: java.lang.Exception -> L42
            boolean r0 = r5.equals(r0)     // Catch: java.lang.Exception -> L42
            if (r0 == 0) goto L3f
            java.lang.String r0 = r1.authority     // Catch: java.lang.Exception -> L42
            goto L43
        L3f:
            int r2 = r2 + 1
            goto L30
        L42:
            r0 = 0
        L43:
            com.ss.android.common.util.MultiProcessSharedProvider.LLJJIJIIJIL = r0
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L78
            com.bytedance.common.utility.Logger.debug()
        L4e:
            android.content.UriMatcher r3 = new android.content.UriMatcher
            r0 = -1
            r3.<init>(r0)
            com.ss.android.common.util.MultiProcessSharedProvider.LLJJJ = r3
            java.lang.String r2 = com.ss.android.common.util.MultiProcessSharedProvider.LLJJIJIIJIL
        */
        //  java.lang.String r1 = "*/*"
        /*
            r0 = 65536(0x10000, float:9.1835E-41)
            r3.addURI(r2, r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "content://"
            r1.append(r0)
            java.lang.String r0 = com.ss.android.common.util.MultiProcessSharedProvider.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            com.ss.android.common.util.MultiProcessSharedProvider.LLJJIJIL = r0
            return
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Must Set MultiProcessSharedProvider Authority"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.util.MultiProcessSharedProvider.LIZLLL(android.content.Context):void");
    }

    public final synchronized SharedPreferences LIZIZ() {
        SharedPreferences sharedPreferences = this.LL;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(4, 00fM.M3(getContext()), "multi_process_config");
        this.LL = sharedPreferencesLIZJ;
        return sharedPreferencesLIZJ;
    }

    public final synchronized void LJ() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new ConcurrentHashMap();
            SharedPreferences sharedPreferencesLIZIZ = LIZIZ();
            if (sharedPreferencesLIZIZ != null) {
                for (Map.Entry<String, ?> entry : sharedPreferencesLIZIZ.getAll().entrySet()) {
                    this.LLJJIJI.put(entry.getKey(), entry.getValue());
                }
            }
        }
    }

    public final void LJFF(Uri uri) {
        getContext().getContentResolver().notifyChange(uri, null);
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        LLJJIJIIJIL = providerInfo.authority;
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        if (LLJJJ.match(uri) != 65536) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            LJ();
            LIZIZ().edit().clear().commit();
            ((ConcurrentHashMap) this.LLJJIJI).clear();
            LJFF(LIZ(getContext(), "key", "type"));
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vnd.android.cursor.item/vnd.");
        sbLIZ.append(LLJJIJIIJIL);
        sbLIZ.append(".item");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        if (LLJJJ.match(uri) != 65536) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            LJ();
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
                Logger.debug();
                if (editorEdit == null) {
                    editorEdit = LIZIZ().edit();
                }
                if (value == null) {
                    editorEdit.remove(key);
                } else if (value instanceof String) {
                    editorEdit.putString(key, (String) value);
                    LJFF(LIZ(getContext(), key, "string"));
                } else if (value instanceof Boolean) {
                    editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                    LJFF(LIZ(getContext(), key, "boolean"));
                } else if (value instanceof Long) {
                    editorEdit.putLong(key, ((Long) value).longValue());
                    LJFF(LIZ(getContext(), key, "long"));
                } else if (value instanceof Integer) {
                    editorEdit.putInt(key, ((Integer) value).intValue());
                    LJFF(LIZ(getContext(), key, "integer"));
                } else {
                    if (!(value instanceof Float)) {
                        throw new IllegalArgumentException("Unsupported type " + uri);
                    }
                    editorEdit.putFloat(key, ((Float) value).floatValue());
                    LJFF(LIZ(getContext(), key, "float"));
                }
            }
            if (editorEdit != null) {
                editorEdit.apply();
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        C0281039m.LIZ().LJ("MultiProcessSharedProvider", false);
        if (LLJJJ == null) {
            try {
                Logger.debug();
                LIZLLL(getContext());
                try {
                    00fM.r3(getContext(), new Intent(getContext(), Class.forName("com.ss.android.newmedia.message.MessageHandler")));
                } catch (Throwable unused) {
                }
                z = true;
            } catch (Exception unused2) {
            }
        } else {
            00fM.r3(getContext(), new Intent(getContext(), Class.forName("com.ss.android.newmedia.message.MessageHandler")));
            z = true;
        }
        C0281039m.LIZ().LJI("MultiProcessSharedProvider");
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e1  */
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
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.common.util.MultiProcessSharedProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        throw new UnsupportedOperationException();
    }
}
