package com.bytedance.push.settings.storage;

import X.00fM;
import X.02y4;
import X.070V;
import X.0MkD;
import X.0MkE;
import X.C0281039m;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C177703n0;
import X.InterfaceC180103nO;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriMatcher;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PushProvider extends ContentProvider {
    public static String LL;
    public static Uri LLJJIJI;
    public static UriMatcher LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;

    public static synchronized Uri LIZ(Context context, 0MkE r3) {
        if (LLJJIJI == null) {
            try {
                LIZIZ(context);
            } catch (Exception unused) {
                return null;
            }
        }
        if (r3 == null) {
            return LLJJIJI;
        }
        return r3.LIZ(LLJJIJI);
    }

    public static void LIZIZ(Context context) {
        String str;
        if (TextUtils.isEmpty(LL)) {
            String name = GetNameOptExp.enable >= 0 ? "com.bytedance.push.settings.storage.PushProvider" : PushProvider.class.getName();
            if (context == null) {
                str = null;
            } else if (TextUtils.isEmpty(name)) {
                str = context.getPackageName() + ".push.settings";
            } else {
                for (ProviderInfo providerInfo : 00fM.Z3(context.getPackageManager(), context.getPackageName(), 8).providers) {
                    if (name.equals(providerInfo.name)) {
                        str = providerInfo.authority;
                        break;
                    }
                }
                str = context.getPackageName() + ".push.settings";
            }
            LL = str;
        }
        if (TextUtils.isEmpty(LL)) {
            throw new IllegalStateException("Must Set MultiProcessSharedProvider Authority");
        }
        UriMatcher uriMatcher = new UriMatcher(-1);
        LLJJIJIIJIL = uriMatcher;
        uriMatcher.addURI(LL, "*/*/*/*", 65536);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content://");
        sbLIZ.append(LL);
        LLJJIJI = UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo != null) {
            LL = providerInfo.authority;
        }
        super.attachInfo(context, providerInfo);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle call(java.lang.String r23, java.lang.String r24, android.os.Bundle r25) {
        /*
            r22 = this;
            X.03OO r5 = new X.03OO
            r5.<init>()
            r0 = 3
            java.lang.Object[] r10 = new java.lang.Object[r0]
            r3 = 0
            r10[r3] = r23
            r13 = 1
            r10[r13] = r24
            r4 = 2
            r10[r4] = r25
            X.03OU r12 = new X.03OU
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyUc9fIAzpl9tGA0FyVag9sVCmi6+HeLSorl0IyycyeJqrJ6U0NK0NmEZNn2PQQRJAkooX8U0RLXOSuLC4QG8UV121FWneSSaJmRxS8WaCbwykFdoVU2vZuvfwlkTuY0iejMpw+4B1aTipOIDRVEVQB+rgH/w=="
            r9 = 0
            r1.<init>(r0, r9)
            java.lang.String r0 = "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;"
            r12.<init>(r3, r0, r1)
            r6 = 11067(0x2b3b, float:1.5508E-41)
            java.lang.String r16 = "com/bytedance/push/settings/storage/PushProvider"
            java.lang.String r17 = "call"
            java.lang.String r20 = "android.os.Bundle"
            r11 = r22
            r14 = r5
            r15 = r6
            r18 = r11
            r19 = r10
            r21 = r12
            X.03Of r1 = r14.LIZIZ(r15, r16, r17, r18, r19, r20, r21)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L47
            java.lang.String r7 = "com/bytedance/push/settings/storage/PushProvider"
            java.lang.String r8 = "call"
            r13 = 0
            r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
            java.lang.Object r0 = r1.LIZIZ
            android.os.Bundle r0 = (android.os.Bundle) r0
            return r0
        L47:
            java.lang.Object[] r2 = r1.LIZJ
            if (r2 == 0) goto L77
            r1 = r2[r3]
            if (r1 != 0) goto L51
            r1 = r23
        L51:
            r0 = r2[r13]
            r2 = r2[r4]
            if (r2 == 0) goto L79
            android.os.Bundle r2 = (android.os.Bundle) r2
        L59:
            java.util.Map r0 = X.0r7M.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r1)
            X.0r7O r1 = (X.0r7O) r1
            if (r1 == 0) goto L6d
            android.content.Context r0 = r11.getContext()
            android.os.Bundle r9 = r1.LIZ(r0, r2)
        L6d:
            r6 = 11067(0x2b3b, float:1.5508E-41)
            java.lang.String r7 = "com/bytedance/push/settings/storage/PushProvider"
            java.lang.String r8 = "call"
            r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
            return r9
        L77:
            r1 = r23
        L79:
            r2 = r25
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.push.settings.storage.PushProvider.call(java.lang.String, java.lang.String, android.os.Bundle):android.os.Bundle");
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
        String str;
        070V.LIZ(uri, "insert");
        if (!(TextUtils.isEmpty(LL) || LLJJIJIIJIL == null)) {
            if (LLJJIJIIJIL.match(uri) != 65536) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported uri ");
                sbLIZ.append(uri);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments != null) {
                String str2 = (String) ListProtector.get(pathSegments, 0);
                try {
                    InterfaceC180103nO interfaceC180103nOLIZ = C177703n0.LIZ(getContext(), str2, true);
                    SharedPreferences.Editor editorEdit = interfaceC180103nOLIZ.edit();
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry<String, Object> entry : contentValues.valueSet()) {
                        Object value = entry.getValue();
                        String key = entry.getKey();
                        if (value == null) {
                            editorEdit.remove(key);
                        } else if (value instanceof String) {
                            if (!TextUtils.equals(interfaceC180103nOLIZ.getString(key), (String) value)) {
                                editorEdit.putString(key, (String) value);
                                str = "string";
                                arrayList.add(new 0MkD(getContext(), str2, key, str));
                            }
                        } else if (value instanceof Boolean) {
                            if (interfaceC180103nOLIZ.getBoolean(key) != ((Boolean) value).booleanValue()) {
                                editorEdit.putBoolean(key, ((Boolean) value).booleanValue());
                                str = "boolean";
                                arrayList.add(new 0MkD(getContext(), str2, key, str));
                            }
                        } else if (value instanceof Long) {
                            if (interfaceC180103nOLIZ.getLong(key) != ((Long) value).longValue()) {
                                editorEdit.putLong(key, ((Long) value).longValue());
                                str = "long";
                                arrayList.add(new 0MkD(getContext(), str2, key, str));
                            }
                        } else if (!(value instanceof Integer)) {
                            if (!(value instanceof Float)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Unsupported type ");
                                sbLIZ2.append(uri);
                                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                            }
                            if (interfaceC180103nOLIZ.LIZJ(key) != ((Float) value).floatValue()) {
                                editorEdit.putFloat(key, ((Float) value).floatValue());
                                str = "float";
                                arrayList.add(new 0MkD(getContext(), str2, key, str));
                            }
                        } else if (interfaceC180103nOLIZ.getInt(key) != ((Integer) value).intValue()) {
                            editorEdit.putInt(key, ((Integer) value).intValue());
                            str = "integer";
                            arrayList.add(new 0MkD(getContext(), str2, key, str));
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
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean z = false;
        C0281039m.LIZ().LJ("PushProvider", false);
        LLJJIJIL = true;
        if (LLJJIJIIJIL == null) {
            try {
                LIZIZ(getContext());
                z = true;
            } catch (Exception unused) {
            }
        } else {
            z = true;
        }
        C0281039m.LIZ().LJI("PushProvider");
        return z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        List<String> pathSegments;
        Object string;
        C03OO c03oo = new C03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        MatrixCursor matrixCursor = null;
        C03OU c03ou = new C03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new C051903Iq("dzBzEgAjS8/YVFkiQFyUc9fIAzpl9tGA0FyVag9sVCmi6+HeLSorl0IyycyeJqrJ6V8ZIl08GvdB2OwVGZMsqK2kjIZRPxZxbfKXuRoDKCe6ld6uQwTp33RONxZksOKI5kt3rGY1GTIWYhhjgtxRLDRBboqxZ6maHQJSY5N8YTDLVUg8PuuCmTmq3NUa+MTJBQuc/NJyRoNG696PVu4s7pXPYOpip5R5DFBVjOY=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11068, "com/bytedance/push/settings/storage/PushProvider", "query", this, objArr, "android.database.Cursor", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11068, "com/bytedance/push/settings/storage/PushProvider", "query", null, objArr, this, c03ou, false);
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
        if (!TextUtils.isEmpty(LL) && LLJJIJIIJIL != null && LLJJIJIIJIL.match(uri2) == 65536 && uri2 != null && (pathSegments = uri2.getPathSegments()) != null && pathSegments.size() >= 4) {
            0MkE r3 = new 0MkE((String) ListProtector.get(pathSegments, 0), (String) ListProtector.get(pathSegments, 1), (String) ListProtector.get(pathSegments, 2), (String) ListProtector.get(pathSegments, 3));
            if (!TextUtils.isEmpty(r3.LIZ) && !TextUtils.isEmpty(r3.LIZIZ) && !TextUtils.isEmpty(r3.LIZLLL)) {
                InterfaceC180103nO interfaceC180103nOLIZ = C177703n0.LIZ(getContext(), r3.LIZ, true);
                String str3 = r3.LIZLLL;
                str3.getClass();
                switch (str3.hashCode()) {
                    case -891985903:
                        if (str3.equals("string")) {
                            string = interfaceC180103nOLIZ.getString(r3.LIZIZ, r3.LIZJ);
                            matrixCursor = new MatrixCursor(new String[]{r3.LIZIZ});
                            matrixCursor.newRow().add(string);
                            break;
                        }
                        throw new IllegalArgumentException("unknown type");
                    case 3327612:
                        if (str3.equals("long")) {
                            string = Long.valueOf(interfaceC180103nOLIZ.getLong(r3.LIZIZ, CastLongProtector.parseLong(r3.LIZJ)));
                            matrixCursor = new MatrixCursor(new String[]{r3.LIZIZ});
                            matrixCursor.newRow().add(string);
                            break;
                        }
                        throw new IllegalArgumentException("unknown type");
                    case 64711720:
                        if (str3.equals("boolean")) {
                            string = Integer.valueOf(interfaceC180103nOLIZ.getBoolean(r3.LIZIZ, Boolean.parseBoolean(r3.LIZJ)) ? 1 : 0);
                            matrixCursor = new MatrixCursor(new String[]{r3.LIZIZ});
                            matrixCursor.newRow().add(string);
                            break;
                        }
                        throw new IllegalArgumentException("unknown type");
                    case 97526364:
                        if (str3.equals("float")) {
                            string = Float.valueOf(interfaceC180103nOLIZ.getFloat(r3.LIZIZ, CastFloatProtector.parseFloat(r3.LIZJ)));
                            matrixCursor = new MatrixCursor(new String[]{r3.LIZIZ});
                            matrixCursor.newRow().add(string);
                            break;
                        }
                        throw new IllegalArgumentException("unknown type");
                    case 1958052158:
                        if (str3.equals("integer")) {
                            string = Integer.valueOf(interfaceC180103nOLIZ.getInt(r3.LIZIZ, CastIntegerProtector.parseInt(r3.LIZJ)));
                            matrixCursor = new MatrixCursor(new String[]{r3.LIZIZ});
                            matrixCursor.newRow().add(string);
                            break;
                        }
                        throw new IllegalArgumentException("unknown type");
                    default:
                        throw new IllegalArgumentException("unknown type");
                }
            }
        }
        c03oo.LIZ(11068, "com/bytedance/push/settings/storage/PushProvider", "query", matrixCursor, objArr, this, c03ou, true);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
