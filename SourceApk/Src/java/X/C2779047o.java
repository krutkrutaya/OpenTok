package X;

import android.content.Context;
import android.os.Build;
import android.os.storage.StorageManager;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.047o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2779047o {
    public static final String LIZ = new String(C2783047s.LIZ);
    public static final String LIZIZ = new String(C2783047s.LIZIZ);
    public static final String LIZJ = new String(C2783047s.LIZJ);
    public static final String LIZLLL = new String(C2783047s.LIZLLL);
    public static final String LJ = new String(C2783047s.LJ);
    public static final String LJFF = new String(C2783047s.LJFF);
    public static final HashSet<String> LJI = new HashSet<>();
    public static final HashSet<String> LJII = new HashSet<>();
    public static final HashSet<String> LJIIIIZZ = new HashSet<>();
    public static String LJIIIZ = null;
    public static int LJIIJ = 0;
    public static String LJIIJJI = null;
    public static String LJIIL = null;
    public static String LJIILIIL = null;
    public static boolean LJIILJJIL = false;
    public static final C2786047v<Integer> LJIILL = new C2786047v<>(new Class[0]);

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[Catch: all -> 0x0059, TryCatch #1 {, blocks: (B:6:0x0007, B:9:0x000f, B:11:0x001b, B:13:0x0026, B:15:0x002e, B:17:0x0036, B:18:0x0057), top: B:27:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r5) {
        /*
            boolean r0 = X.C2779047o.LJIILJJIL
            if (r0 != 0) goto L5c
            java.util.HashSet<java.lang.String> r4 = X.C2779047o.LJI
            monitor-enter(r4)
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L57
            if (r5 == 0) goto L57
            android.content.pm.ApplicationInfo r0 = r5.getApplicationInfo()     // Catch: java.lang.Throwable -> L59
            java.lang.String r1 = r0.dataDir     // Catch: java.lang.Throwable -> L59
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L25
            X.02xh r0 = new X.02xh     // Catch: java.io.IOException -> L25 java.lang.Throwable -> L59
            r0.<init>(r1)     // Catch: java.io.IOException -> L25 java.lang.Throwable -> L59
            java.lang.String r3 = r0.getCanonicalPath()     // Catch: java.io.IOException -> L25 java.lang.Throwable -> L59
            goto L26
        L25:
            r3 = r1
        L26:
            r4.add(r1)     // Catch: java.lang.Throwable -> L59
            r4.add(r3)     // Catch: java.lang.Throwable -> L59
            if (r3 == 0) goto L57
            java.lang.String r2 = X.C2779047o.LIZLLL     // Catch: java.lang.Throwable -> L59
            boolean r0 = r3.startsWith(r2)     // Catch: java.lang.Throwable -> L59
            if (r0 != 0) goto L57
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L59
            r1.append(r2)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = "/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = r5.getPackageName()     // Catch: java.lang.Throwable -> L59
            r1.append(r0)     // Catch: java.lang.Throwable -> L59
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L59
            java.lang.String r0 = LIZLLL(r3)     // Catch: java.lang.Throwable -> L59
            r4.add(r1)     // Catch: java.lang.Throwable -> L59
            r4.add(r0)     // Catch: java.lang.Throwable -> L59
        L57:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L59
            return
        L59:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L59
            throw r0
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2779047o.LIZ(android.content.Context):void");
    }

    public static void LIZIZ(Context context) {
        if (LJIILJJIL) {
            return;
        }
        synchronized (LJIIIIZZ) {
            Iterator<String> it = LJII.iterator();
            while (it.hasNext()) {
                String next = it.next();
                HashSet<String> hashSet = LJIIIIZZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(next);
                sbLIZ.append(LIZIZ);
                sbLIZ.append("/");
                sbLIZ.append(context.getPackageName());
                hashSet.add(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static HashSet<String> LIZJ(Context context) {
        if (!LJIILJJIL) {
            HashSet<String> hashSet = LJII;
            synchronized (hashSet) {
                if (hashSet.isEmpty() && context != null) {
                    try {
                        String str = LIZ;
                        if (new 02xh(str).exists()) {
                            hashSet.add(str);
                        }
                    } catch (Exception unused) {
                    }
                    try {
                        String str2 = LIZJ + "/" + LJIIJ;
                        if (new 02xh(str2).exists()) {
                            LJII.add(str2);
                        }
                    } catch (Exception unused2) {
                    }
                    try {
                        LJII.addAll(LJ(context));
                    } catch (Exception unused3) {
                    }
                    if (Build.VERSION.SDK_INT > 28) {
                        HashSet<String> hashSet2 = LJII;
                        hashSet2.add(LIZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(LIZJ);
                        sbLIZ.append("/");
                        sbLIZ.append(LJIIJ);
                        hashSet2.add(02y4.LIZIZ(sbLIZ));
                    }
                    HashSet hashSet3 = new HashSet();
                    Iterator<String> it = LJII.iterator();
                    while (it.hasNext()) {
                        String next = it.next();
                        if (!TextUtils.isEmpty(next)) {
                            try {
                                next = new 02xh(next).getCanonicalPath();
                            } catch (IOException unused4) {
                            }
                        }
                        if (next != null) {
                            hashSet3.add(next);
                        }
                    }
                    LJII.addAll(hashSet3);
                }
            }
        }
        return LJII;
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = LIZLLL;
        sbLIZ.append(str2);
        sbLIZ.append("/");
        if (!str.startsWith(02y4.LIZIZ(sbLIZ))) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJ);
        sbLIZ2.append("/");
        sbLIZ2.append(LJIIJ);
        sbLIZ2.append(str.substring(str2.length()));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static List<String> LJ(Context context) throws NoSuchMethodException, SecurityException {
        HashSet hashSet = new HashSet();
        try {
            StorageManager storageManager = (StorageManager) 00fM.B2(context, "storage");
            Method declaredMethod = StorageManager.class.getDeclaredMethod(LJFF, new Class[0]);
            declaredMethod.setAccessible(true);
            String[] strArr = (String[]) declaredMethod.invoke(storageManager, new Object[0]);
            if (strArr != null && strArr.length > 0) {
                for (String str : strArr) {
                    hashSet.add(str);
                }
            }
        } catch (Exception unused) {
        }
        return new ArrayList(hashSet);
    }

    public static String LJFF() {
        String str = LJIIJJI;
        if (str != null) {
            return str;
        }
        String str2 = LIZ;
        HashSet<String> hashSet = LJII;
        if (hashSet.isEmpty() || hashSet.contains(str2)) {
            LJIIJJI = str2;
            return str2;
        }
        Iterator<String> it = hashSet.iterator();
        String next = null;
        while (it.hasNext()) {
            next = it.next();
            if (next.startsWith(str2)) {
                LJIIJJI = next;
                return next;
            }
        }
        LJIIJJI = next;
        return next;
    }

    public static void LJI(Context context) {
        LJIIL = context.getApplicationInfo().dataDir;
        try {
            File fileR2 = 00fM.r2(context);
            if (fileR2 != null) {
                String parent = fileR2.getParent();
                LJIILIIL = parent;
                if (parent != null) {
                    Iterator<String> it = LIZJ(context).iterator();
                    while (it.hasNext()) {
                        String next = it.next();
                        if (LJIILIIL.startsWith(next)) {
                            LJIIJJI = next;
                            return;
                        }
                    }
                    LJIILIIL = null;
                }
            }
        } catch (Exception unused) {
        }
    }
}
