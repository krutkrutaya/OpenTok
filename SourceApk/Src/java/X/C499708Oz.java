package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.Closeable;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08Oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C499708Oz {
    public static String LIZ;

    public static boolean LIZ(String str) {
        boolean z = false;
        if (TextUtils.isEmpty(str) || "unknown".equalsIgnoreCase(str) || "Null".equalsIgnoreCase(str)) {
            return false;
        }
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                z = true;
                break;
            }
            if (str.charAt(i) != '0') {
                break;
            }
            i++;
        }
        return !z;
    }

    public static void LIZIZ(Cursor cursor) {
        if (cursor != null) {
            try {
                cursor.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZJ(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZLLL(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        if (jSONObject2 != null) {
            try {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.opt(next));
                }
            } catch (JSONException e) {
                C223903uS.LJIJJ().LJIILJJIL(e, "copy failed", new Object[0]);
            }
        }
    }

    public static JSONObject LJ(JSONObject jSONObject) {
        Iterator<String> itKeys;
        if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        while (itKeys.hasNext()) {
            linkedList.add(itKeys.next());
        }
        try {
            return new JSONObject(jSONObject, (String[]) linkedList.toArray(new String[0]));
        } catch (Exception e) {
            C223903uS.LJIJJ().LJIILJJIL(e, "copyJson failed", new Object[0]);
            return jSONObject;
        }
    }

    public static void LJFF(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
            return;
        }
        try {
            if (sQLiteDatabase.inTransaction()) {
                sQLiteDatabase.endTransaction();
            }
        } catch (Throwable th) {
            C223903uS.LJIJJ().LJIILJJIL(th, "end transaction failed", new Object[0]);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:5|(3:28|6|(2:7|(2:9|(1:34)(1:35))))|(2:30|12)|(4:32|13|(2:14|(1:16)(1:36))|17)|26|20|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        X.C499708Oz.LIZ = r1.processName;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(android.content.Context r6) throws java.io.IOException {
        /*
            java.lang.String r1 = X.C499708Oz.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L9
            return r1
        L9:
            r5 = 0
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L39
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r6, r0)     // Catch: java.lang.Exception -> L39
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L39
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L39
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFdga89NXg4RujRFsMKm6DbrVpfJLQoxnwwJ2kA3TEfHSInWrcs/J3VPfbyLKh5teN49u2V60mIGPYaAs7NbZXMwHX7zOh4DZ09P7VzCY="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L39
            java.util.List r0 = X.C052003Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L39
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L39
        L25:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L39
            if (r0 == 0) goto L39
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L39
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L39
            int r0 = r1.pid     // Catch: java.lang.Exception -> L39
            if (r0 != r3) goto L25
            java.lang.String r0 = r1.processName     // Catch: java.lang.Exception -> L39
            X.C499708Oz.LIZ = r0     // Catch: java.lang.Exception -> L39
        L39:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L78
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L78
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L78
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L78
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L78
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L78
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L78
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L79
            r1.<init>()     // Catch: java.lang.Throwable -> L79
        L68:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> L79
            if (r0 <= 0) goto L73
            char r0 = (char) r0     // Catch: java.lang.Throwable -> L79
            r1.append(r0)     // Catch: java.lang.Throwable -> L79
            goto L68
        L73:
            java.lang.String r5 = r1.toString()     // Catch: java.lang.Throwable -> L79
            goto L7b
        L78:
            r4 = r5
        L79:
            if (r4 == 0) goto L7e
        L7b:
            r4.close()     // Catch: java.lang.Exception -> L7e
        L7e:
            X.C499708Oz.LIZ = r5
            X.03uI r3 = X.C223903uS.LJIJJ()
            r0 = 1
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r1 = 0
            java.lang.String r0 = X.C499708Oz.LIZ
            r2[r1] = r0
            java.lang.String r0 = "getProcessName: {}"
            r3.LJ(r0, r2)
            java.lang.String r0 = X.C499708Oz.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C499708Oz.LJI(android.content.Context):java.lang.String");
    }

    public static boolean LJII(String str) {
        return !LJIIIIZZ(str);
    }

    public static boolean LJIIIIZZ(String str) {
        return str != null && str.length() > 0;
    }

    public static long LJIIIZ(String str, JSONObject jSONObject) {
        try {
            return CastLongProtector.parseLong(jSONObject.optString(str));
        } catch (Throwable unused) {
            return 0L;
        }
    }
}
