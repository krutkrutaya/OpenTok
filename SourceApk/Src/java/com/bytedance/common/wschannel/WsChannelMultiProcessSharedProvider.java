package com.bytedance.common.wschannel;

import X.00fM;
import X.02y4;
import X.039m;
import X.03Ak;
import X.03T3;
import X.0IpF;
import X.0bLR;
import X.C068R;
import X.C06AO;
import X.C06AS;
import X.C070V;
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
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class WsChannelMultiProcessSharedProvider extends ContentProvider {
    public static String LLJJIJIL;
    public static Uri LLJJJ;
    public static UriMatcher LLJJJIL;
    public static boolean LLJJJJ;
    public static volatile boolean LLJJJJJIL;
    public static 0IpF LLJJJJLIIL;
    public SharedPreferences LL;
    public final Map<String, Object> LLJJIJI = new ConcurrentHashMap();
    public final Object LLJJIJIIJIL = new Object();

    public static final synchronized Uri LIZ(Context context, String str, String str2) {
        if (LLJJJ == null) {
            try {
                Logger.debug();
                LIZJ(context);
            } catch (Exception unused) {
                return null;
            }
        }
        return LLJJJ.buildUpon().appendPath(str).appendPath(str2).build();
    }

    public static void LIZJ(Context context) {
        String str;
        if (TextUtils.isEmpty(LLJJIJIL)) {
            String name = GetNameOptExp.enable >= 0 ? "com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider" : WsChannelMultiProcessSharedProvider.class.getName();
            if (context == null || 03T3.LJ(name)) {
                str = null;
                LLJJIJIL = str;
            } else {
                try {
                    for (ProviderInfo providerInfo : 00fM.Z3(context.getPackageManager(), context.getPackageName(), 8).providers) {
                        if (name.equals(providerInfo.name)) {
                            str = providerInfo.authority;
                            break;
                        }
                    }
                } catch (Exception unused) {
                }
                str = null;
                LLJJIJIL = str;
            }
        }
        if (TextUtils.isEmpty(LLJJIJIL)) {
            throw new IllegalStateException("Must Set MultiProcessSharedProvider Authority");
        }
        Logger.debug();
        UriMatcher uriMatcher = new UriMatcher(-1);
        LLJJJIL = uriMatcher;
        uriMatcher.addURI(LLJJIJIL, "*/*", 65536);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content://");
        sbLIZ.append(LLJJIJIL);
        LLJJJ = UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    public final synchronized SharedPreferences LIZIZ() {
        SharedPreferences sharedPreferences = this.LL;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(4, 00fM.M3(getContext()), "wschannel_multi_process_config");
        this.LL = sharedPreferencesLIZJ;
        return sharedPreferencesLIZJ;
    }

    public final void LIZLLL() {
        if (LLJJJJJIL) {
            return;
        }
        synchronized (this.LLJJIJIIJIL) {
            if (!LLJJJJJIL) {
                SharedPreferences sharedPreferencesLIZIZ = LIZIZ();
                if (sharedPreferencesLIZIZ == null) {
                    LLJJJJJIL = true;
                    return;
                }
                for (Map.Entry<String, ?> entry : sharedPreferencesLIZIZ.getAll().entrySet()) {
                    ((ConcurrentHashMap) this.LLJJIJI).put(entry.getKey(), entry.getValue());
                }
                LLJJJJJIL = true;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo != null) {
            LLJJIJIL = providerInfo.authority;
        }
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        C070V.LIZ(uri, "delete");
        if (LLJJJIL.match(uri) != 65536) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            LIZIZ().edit().clear().commit();
            ((ConcurrentHashMap) this.LLJJIJI).clear();
            getContext().getContentResolver().notifyChange(LIZ(getContext(), "key", NotificationBroadcastReceiver.TYPE), null);
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vnd.android.cursor.item/vnd.");
        sbLIZ.append(LLJJIJIL);
        sbLIZ.append(".item");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        0bLR r1;
        C070V.LIZ(uri, "insert");
        if (LLJJJIL.match(uri) != 65536) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported uri ");
            sbLIZ.append(uri);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            LIZLLL();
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
                    Logger.v("PushService", sb.toString() != null ? value.toString() : "null");
                }
                if (editorEdit == null) {
                    editorEdit = LIZIZ().edit();
                }
                if (value == null) {
                    editorEdit.remove(key);
                } else {
                    if (value instanceof String) {
                        editorEdit.putString(key, (String) value);
                        r1 = new 0bLR(this, key, "string");
                    } else if (value instanceof Boolean) {
                        editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                        r1 = new 0bLR(this, key, "boolean");
                    } else if (value instanceof Long) {
                        editorEdit.putLong(key, ((Long) value).longValue());
                        r1 = new 0bLR(this, key, "long");
                    } else if (value instanceof Integer) {
                        editorEdit.putInt(key, ((Integer) value).intValue());
                        r1 = new 0bLR(this, key, "integer");
                    } else {
                        if (!(value instanceof Float)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Unsupported type ");
                            sbLIZ2.append(uri);
                            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                        }
                        editorEdit.putFloat(key, ((Float) value).floatValue());
                        r1 = new 0bLR(this, key, "float");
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
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        039m.LIZ().LJ("WsChannelMultiProcessSharedProvider", false);
        if (C068R.LIZJ(getContext())) {
            LLJJJJ = true;
        }
        final Application application = (Application) 00fM.M3(getContext());
        C06AO c06ao = new C06AO();
        c06ao.LLJJIJI = new C06AS(application) { // from class: X.06AW
            public final Application LIZ;

            {
                this.LIZ = application;
            }

            @Override // X.C06AS
            public final void LIZ() {
                07zo.LIZLLL = false;
                if (07zo.LIZJ.get()) {
                    07zt.LJ(1, this.LIZ);
                }
            }

            @Override // X.C06AS
            public final void LIZIZ() {
                07zo.LIZLLL = true;
                if (07zo.LIZJ.get()) {
                    07zt.LJ(2, this.LIZ);
                }
            }
        };
        application.registerActivityLifecycleCallbacks(c06ao);
        if (LLJJJIL == null) {
            try {
                Logger.debug();
                LIZJ(getContext());
                z = true;
            } catch (Exception unused) {
            }
        } else {
            z = true;
        }
        039m.LIZ().LJI("WsChannelMultiProcessSharedProvider");
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00de  */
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        C070V.LIZ(uri, "update");
        throw new UnsupportedOperationException();
    }
}
