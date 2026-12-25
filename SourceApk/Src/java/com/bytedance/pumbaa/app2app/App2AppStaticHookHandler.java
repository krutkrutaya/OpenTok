package com.bytedance.pumbaa.app2app;

import X.02yh;
import X.05Zp;
import X.05a4;
import X.06zA;
import X.06zG;
import X.0nDH;
import X.0o9s;
import X.1cKf;
import X.1cKh;
import X.C03BU;
import X.C03FD;
import X.C03OY;
import X.C03S5;
import X.C066403Of;
import android.content.ContentValues;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class App2AppStaticHookHandler implements C03OY {
    public static final C066403Of LIZIZ = new C066403Of(false, null);
    public static volatile boolean LIZJ = true;
    public final ThreadLocal<Boolean> LIZ = new ThreadLocal<>();

    /* JADX WARN: Removed duplicated region for block: B:66:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r14, java.lang.String r15, android.content.ContentProvider r16, java.lang.Object[] r17, java.lang.Object r18, java.lang.String r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.app2app.App2AppStaticHookHandler.LIZ(int, java.lang.String, android.content.ContentProvider, java.lang.Object[], java.lang.Object, java.lang.String, java.util.List):void");
    }

    public static void LIZIZ(int i, String str, Object[] objArr, String str2, List list) {
        Uri uri;
        ContentValues contentValues;
        String str3;
        Uri uri2;
        Object[] objArr2;
        if (objArr == null || objArr.length == 0) {
            return;
        }
        switch (str.hashCode()) {
            case -1183792455:
                if (!str.equals("insert")) {
                    return;
                }
                break;
            case -1183618453:
                if (str.equals("bulkInsert")) {
                    Object objLJJIZ = C03BU.LJJIZ(0, objArr);
                    if (!(objLJJIZ instanceof Uri) || (uri2 = (Uri) objLJJIZ) == null) {
                        return;
                    }
                    Object objLJJIZ2 = C03BU.LJJIZ(1, objArr);
                    if (!(objLJJIZ2 instanceof Object[]) || (objArr2 = (Object[]) objLJJIZ2) == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : objArr2) {
                        if (obj instanceof ContentValues) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        LJ(05Zp.LIZIZ(i, uri2, (ContentValues) it.next(), (Bundle) null, str2, list, 8));
                    }
                    return;
                }
                return;
            case -838846263:
                if (!str.equals("update")) {
                    return;
                }
                break;
            case 3045982:
                if (str.equals("call") && objArr.length == 4) {
                    Object obj2 = objArr[3];
                    Bundle bundle = obj2 instanceof Bundle ? (Bundle) obj2 : null;
                    Object obj3 = objArr[0];
                    if (obj3 instanceof Uri) {
                        LJ(05Zp.LIZIZ(i, (Uri) obj3, (ContentValues) null, bundle, str2, list, 4));
                        return;
                    } else {
                        if (obj3 instanceof String) {
                            String str4 = (String) obj3;
                            LJ(new 05a4(i, str2, list, (Intent) null, new 0o9s(str4), new 1cKh(str4, bundle)));
                            return;
                        }
                        return;
                    }
                }
                return;
            case 62085228:
                if (str.equals("applyBatch")) {
                    Object objLJJIZ3 = C03BU.LJJIZ(0, objArr);
                    if (!(objLJJIZ3 instanceof String) || (str3 = (String) objLJJIZ3) == null) {
                        return;
                    }
                    LJ(new 05a4(i, str2, list, (Intent) null, new 0o9s(str3), new 1cKh(str3, (Bundle) null)));
                    return;
                }
                return;
            default:
                return;
        }
        Object objLJJIZ4 = C03BU.LJJIZ(0, objArr);
        if (!(objLJJIZ4 instanceof Uri) || (uri = (Uri) objLJJIZ4) == null) {
            return;
        }
        Object objLJJIZ5 = C03BU.LJJIZ(1, objArr);
        if (!(objLJJIZ5 instanceof ContentValues) || (contentValues = (ContentValues) objLJJIZ5) == null) {
            return;
        }
        LJ(05Zp.LIZIZ(i, uri, contentValues, (Bundle) null, str2, list, 8));
    }

    public static boolean LIZJ(int i, String str, List list, Object[] objArr) {
        02yh arrayList;
        if (objArr != null) {
            arrayList = new ArrayList();
            for (Object obj : objArr) {
                if (obj instanceof Object[]) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        Iterable<Object[]> iterable = (Iterable) arrayList;
        ArrayList arrayList2 = new ArrayList();
        for (Object[] objArr2 : iterable) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : objArr2) {
                if (obj2 instanceof Intent) {
                    arrayList3.add(obj2);
                }
            }
            C03S5.LJJI(arrayList2, arrayList3);
        }
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            for (Object[] objArr3 : iterable) {
                Class<?> componentType = objArr3.getClass().getComponentType();
                if (componentType == null || !Intent.class.isAssignableFrom(componentType)) {
                    for (Object obj3 : objArr3) {
                        if (!(obj3 instanceof Intent)) {
                        }
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Intent intent = (Intent) it.next();
                    if (LJ(new 05a4(i, str, list, intent, new 06zA(intent), new 06zG(intent, "startActivity")))) {
                        return true;
                    }
                }
                return false;
            }
        }
        LJ(new 05a4(i, str, list, (Intent) null, new 0nDH(), new 1cKf()));
        return false;
    }

    public static boolean LIZLLL(int i, String str, List list, Object[] objArr) {
        02yh<Intent> arrayList;
        if (objArr != null) {
            arrayList = new ArrayList();
            for (Object obj : objArr) {
                if (obj instanceof Intent) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            LJ(new 05a4(i, str, list, (Intent) null, new 0nDH(), new 1cKf()));
            return false;
        }
        for (Intent intent : arrayList) {
            if (LJ(new 05a4(i, str, list, intent, new 06zA(intent), new 06zG(intent, "startActivity")))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(X.05a4 r11) {
        /*
            X.05aW r0 = X.05aE.LIZIZ
            java.util.concurrent.atomic.AtomicReference r0 = r0.LIZIZ
            java.lang.Object r0 = r0.get()
            X.05ac r0 = (X.05ac) r0
            if (r0 == 0) goto La7
            X.077P r4 = r0.LIZIZ
            if (r4 == 0) goto La7
            X.0771 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L97
            X.077E r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L97
            X.081e r5 = r0.snapshot()     // Catch: java.lang.Throwable -> L97
            com.bytedance.pumbaa.app2app.App2AppConfig r2 = r5.LIZ
            boolean r0 = r2.enable
            if (r0 != 0) goto L22
            X.05an r2 = X.05an.LIZJ
            goto La5
        L22:
            X.080i r3 = new X.080i
            r3.<init>()
            android.content.Intent r0 = r11.LIZLLL     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L2e
            r4.LIZJ(r11, r3)     // Catch: java.lang.Throwable -> L81
        L2e:
            X.05aQ r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L81
            java.util.concurrent.atomic.AtomicReference r0 = r0.LIZ     // Catch: java.lang.Throwable -> L81
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> L81
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L81
            if (r1 != 0) goto L3e
            X.0771 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L81
            java.lang.String r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> L81
        L3e:
            kotlin.jvm.functions.Function2 r0 = r11.LJ     // Catch: java.lang.Throwable -> L81
            java.lang.Object r0 = r0.invoke(r2, r1)     // Catch: java.lang.Throwable -> L81
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L81
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L81
            if (r0 != 0) goto L56
            X.05an r2 = new X.05an     // Catch: java.lang.Throwable -> L81
            boolean r1 = r3.LIZ     // Catch: java.lang.Throwable -> L81
            X.05au r0 = X.05au.SKIPPED     // Catch: java.lang.Throwable -> L81
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L81
            goto La9
        L56:
            com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L81
            com.bytedance.pumbaa.app2app.internal.model.App2AppData r0 = r4.LIZ(r11, r3, r2, r0)     // Catch: java.lang.Throwable -> L81
            X.08M3 r5 = new X.08M3     // Catch: java.lang.Throwable -> L81
            int r6 = r11.LIZ     // Catch: java.lang.Throwable -> L81
            java.lang.String r7 = r11.LIZIZ     // Catch: java.lang.Throwable -> L81
            java.lang.String r8 = r0.dfid     // Catch: java.lang.Throwable -> L81
            boolean r10 = r3.LIZ     // Catch: java.lang.Throwable -> L81
            X.08LS r9 = new X.08LS     // Catch: java.lang.Throwable -> L81
            r9.<init>(r4, r0)     // Catch: java.lang.Throwable -> L81
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L81
            r4.LIZLLL(r5)     // Catch: java.lang.Throwable -> L81
            X.05an r2 = new X.05an     // Catch: java.lang.Throwable -> L81
            boolean r1 = r3.LIZ     // Catch: java.lang.Throwable -> L81
            X.0771 r0 = r4.LIZ     // Catch: java.lang.Throwable -> L81
            X.077J r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L81
            X.05au r0 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> L81
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L81
            goto La9
        L81:
            r2 = move-exception
            int r0 = r11.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "process"
            r4.LJ(r2, r0, r1)
            X.05an r2 = new X.05an
            boolean r1 = r3.LIZ
            X.05au r0 = X.05au.FAILED
            r2.<init>(r1, r0)
            goto La9
        L97:
            r2 = move-exception
            int r0 = r11.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "config"
            r4.LJ(r2, r0, r1)
            X.05an r2 = X.05an.LIZJ
        La5:
            if (r2 != 0) goto La9
        La7:
            X.05an r2 = X.05an.LIZJ
        La9:
            boolean r0 = r2.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.app2app.App2AppStaticHookHandler.LJ(X.05a4):boolean");
    }

    @Override // X.C03OY
    public final String name() {
        return "App2App";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: all -> 0x00ca, TryCatch #2 {all -> 0x00ca, blocks: (B:6:0x0018, B:8:0x0023, B:16:0x0039, B:17:0x003b, B:19:0x0042, B:20:0x0049, B:22:0x004d, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0063, B:31:0x007b, B:33:0x007f, B:35:0x0087, B:37:0x008c, B:39:0x0092, B:41:0x0096, B:42:0x00a1, B:44:0x00a7, B:46:0x00ab, B:48:0x00b1, B:9:0x0026, B:11:0x002a, B:13:0x0030, B:14:0x0033), top: B:64:0x0018, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049 A[Catch: all -> 0x00ca, TryCatch #2 {all -> 0x00ca, blocks: (B:6:0x0018, B:8:0x0023, B:16:0x0039, B:17:0x003b, B:19:0x0042, B:20:0x0049, B:22:0x004d, B:24:0x0055, B:26:0x0059, B:28:0x005d, B:30:0x0063, B:31:0x007b, B:33:0x007f, B:35:0x0087, B:37:0x008c, B:39:0x0092, B:41:0x0096, B:42:0x00a1, B:44:0x00a7, B:46:0x00ab, B:48:0x00b1, B:9:0x0026, B:11:0x002a, B:13:0x0030, B:14:0x0033), top: B:64:0x0018, inners: #0 }] */
    @Override // X.C03OY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void postInvoke(int r13, java.lang.String r14, java.lang.String r15, java.lang.Object r16, java.lang.Object[] r17, java.lang.Object r18, X.C03OU r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.app2app.App2AppStaticHookHandler.postInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.Object, X.03OU, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049 A[Catch: all -> 0x01a2, TryCatch #1 {all -> 0x01a2, blocks: (B:7:0x0018, B:9:0x0024, B:17:0x003a, B:18:0x003c, B:20:0x0049, B:27:0x0060, B:29:0x0069, B:30:0x0072, B:31:0x0079, B:34:0x0081, B:37:0x0089, B:39:0x008d, B:41:0x0093, B:43:0x0097, B:44:0x00b3, B:46:0x00b7, B:49:0x00c1, B:51:0x00ca, B:53:0x00d0, B:54:0x00d3, B:55:0x00d6, B:56:0x00da, B:58:0x00e0, B:59:0x00ff, B:61:0x0103, B:64:0x010d, B:66:0x0116, B:68:0x011c, B:69:0x011f, B:70:0x0122, B:71:0x0126, B:73:0x012c, B:74:0x014a, B:76:0x014e, B:78:0x0156, B:81:0x015e, B:83:0x0166, B:85:0x016c, B:86:0x016f, B:87:0x0172, B:88:0x0176, B:90:0x017c, B:91:0x0198, B:93:0x019c, B:94:0x019f, B:21:0x004e, B:23:0x0057, B:10:0x0027, B:12:0x002b, B:14:0x0031, B:15:0x0034), top: B:109:0x0018, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[Catch: all -> 0x01a2, TryCatch #1 {all -> 0x01a2, blocks: (B:7:0x0018, B:9:0x0024, B:17:0x003a, B:18:0x003c, B:20:0x0049, B:27:0x0060, B:29:0x0069, B:30:0x0072, B:31:0x0079, B:34:0x0081, B:37:0x0089, B:39:0x008d, B:41:0x0093, B:43:0x0097, B:44:0x00b3, B:46:0x00b7, B:49:0x00c1, B:51:0x00ca, B:53:0x00d0, B:54:0x00d3, B:55:0x00d6, B:56:0x00da, B:58:0x00e0, B:59:0x00ff, B:61:0x0103, B:64:0x010d, B:66:0x0116, B:68:0x011c, B:69:0x011f, B:70:0x0122, B:71:0x0126, B:73:0x012c, B:74:0x014a, B:76:0x014e, B:78:0x0156, B:81:0x015e, B:83:0x0166, B:85:0x016c, B:86:0x016f, B:87:0x0172, B:88:0x0176, B:90:0x017c, B:91:0x0198, B:93:0x019c, B:94:0x019f, B:21:0x004e, B:23:0x0057, B:10:0x0027, B:12:0x002b, B:14:0x0031, B:15:0x0034), top: B:109:0x0018, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060 A[Catch: all -> 0x01a2, TryCatch #1 {all -> 0x01a2, blocks: (B:7:0x0018, B:9:0x0024, B:17:0x003a, B:18:0x003c, B:20:0x0049, B:27:0x0060, B:29:0x0069, B:30:0x0072, B:31:0x0079, B:34:0x0081, B:37:0x0089, B:39:0x008d, B:41:0x0093, B:43:0x0097, B:44:0x00b3, B:46:0x00b7, B:49:0x00c1, B:51:0x00ca, B:53:0x00d0, B:54:0x00d3, B:55:0x00d6, B:56:0x00da, B:58:0x00e0, B:59:0x00ff, B:61:0x0103, B:64:0x010d, B:66:0x0116, B:68:0x011c, B:69:0x011f, B:70:0x0122, B:71:0x0126, B:73:0x012c, B:74:0x014a, B:76:0x014e, B:78:0x0156, B:81:0x015e, B:83:0x0166, B:85:0x016c, B:86:0x016f, B:87:0x0172, B:88:0x0176, B:90:0x017c, B:91:0x0198, B:93:0x019c, B:94:0x019f, B:21:0x004e, B:23:0x0057, B:10:0x0027, B:12:0x002b, B:14:0x0031, B:15:0x0034), top: B:109:0x0018, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079 A[Catch: all -> 0x01a2, TRY_LEAVE, TryCatch #1 {all -> 0x01a2, blocks: (B:7:0x0018, B:9:0x0024, B:17:0x003a, B:18:0x003c, B:20:0x0049, B:27:0x0060, B:29:0x0069, B:30:0x0072, B:31:0x0079, B:34:0x0081, B:37:0x0089, B:39:0x008d, B:41:0x0093, B:43:0x0097, B:44:0x00b3, B:46:0x00b7, B:49:0x00c1, B:51:0x00ca, B:53:0x00d0, B:54:0x00d3, B:55:0x00d6, B:56:0x00da, B:58:0x00e0, B:59:0x00ff, B:61:0x0103, B:64:0x010d, B:66:0x0116, B:68:0x011c, B:69:0x011f, B:70:0x0122, B:71:0x0126, B:73:0x012c, B:74:0x014a, B:76:0x014e, B:78:0x0156, B:81:0x015e, B:83:0x0166, B:85:0x016c, B:86:0x016f, B:87:0x0172, B:88:0x0176, B:90:0x017c, B:91:0x0198, B:93:0x019c, B:94:0x019f, B:21:0x004e, B:23:0x0057, B:10:0x0027, B:12:0x002b, B:14:0x0031, B:15:0x0034), top: B:109:0x0018, inners: #0 }] */
    @Override // X.C03OY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C066403Of preInvoke(int r18, java.lang.String r19, java.lang.String r20, java.lang.Object r21, java.lang.Object[] r22, java.lang.String r23, X.C03OU r24) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.app2app.App2AppStaticHookHandler.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
    }
}
