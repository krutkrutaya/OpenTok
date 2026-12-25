package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.io.File;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1ZCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268341ZCb {
    public C268341ZCb() {
        new C261251Ytc();
    }

    public static String LIZ(String str, String str2) {
        if (str.length() == 0) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(File file, long j, int i, Function2 function2) {
        07k3 r5 = new 07k3();
        r5.element = j;
        03KK r4 = new 03KK();
        r4.element = i;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    LIZIZ(file2, r5.element, r4.element, new AwS441S0200000_40_I1(r5, r4, 25));
                } else {
                    r5.element += file2.length();
                    r4.element++;
                }
            }
        }
        function2.invoke(Long.valueOf(r5.element), Integer.valueOf(r4.element));
    }

    public static float LIZJ(long j, Long l) {
        long jLongValue;
        if (l != null) {
            jLongValue = l.longValue();
            if (jLongValue <= 0) {
                return 0.0f;
            }
        } else {
            jLongValue = 137438953472L;
        }
        return (j / jLongValue) * 100;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:22:0x005e, B:24:0x0064, B:29:0x006f, B:30:0x0089, B:32:0x008f, B:35:0x0097, B:37:0x00d3, B:38:0x00eb), top: B:54:0x005e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:22:0x005e, B:24:0x0064, B:29:0x006f, B:30:0x0089, B:32:0x008f, B:35:0x0097, B:37:0x00d3, B:38:0x00eb), top: B:54:0x005e, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(com.bytedance.ies.nle.editor_jni.NLEModel r9, java.lang.Long r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268341ZCb.LJ(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.Long, java.lang.String):java.util.List");
    }

    public static C268461ZCn LJI(C268341ZCb c268341ZCb, C268381ZCf c268381ZCf) {
        c268341ZCb.getClass();
        02xh r1 = new 02xh(c268381ZCf.LIZ);
        String str = c268381ZCf.LIZ;
        return new C268461ZCn(str, LJIIJ(str, null), r1.getName(), 08OQ.LJIJ(r1), 0L, 0.0f, c268381ZCf.LIZIZ, true, Boolean.FALSE, c268381ZCf.LIZJ, false, null, false, null, true, null);
    }

    public static C268461ZCn LJII(Long l, String str, String str2, String str3) {
        C268461ZCn c268461ZCn;
        C268461ZCn c268461ZCn2;
        try {
            02xh r2 = new 02xh(str);
            boolean z = r2.exists() && r2.isFile();
            if (!z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NLE resource file not exists: ");
                sbLIZ.append(str);
                C268361ZCd.LJI(02y4.LIZIZ(sbLIZ));
            }
            String name = r2.getName();
            String strLJIJ = 08OQ.LJIJ(r2);
            long length = z ? r2.length() : 0L;
            c268461ZCn = new C268461ZCn(str, LJIIJ(str, str3), name, strLJIJ, length, LIZJ(length, l), str2, false, Boolean.TRUE, LJIIIIZZ(str, str3), z, null, false, null, true, null);
            030D.constructor-impl(c268461ZCn);
            c268461ZCn2 = c268461ZCn;
        } catch (Throwable th) {
            c268461ZCn = new 030F(th);
            030D.constructor-impl(c268461ZCn);
            c268461ZCn2 = c268461ZCn;
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c268461ZCn);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to create NLE FileDetail for: ");
            sbLIZ2.append(str);
            C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ2), th2);
            c268461ZCn2 = null;
        }
        return c268461ZCn2;
    }

    public static 1EXc LJIIIIZZ(String str, String str2) {
        1EXc r0;
        try {
            r0 = w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().LJI(), false) ? 1EXc.PUBLIC : w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), false) ? 1EXc.PERSISTENT : w.LJJIIZ(str, str2, false) ? 1EXc.PRIVATE : 1EXc.PRIVATE;
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to determine NLE resource type for: ");
            sbLIZ.append(str);
            C268361ZCd.LJIIJJI("FilePathMapper", 02y4.LIZIZ(sbLIZ), th2);
            r0 = 1EXc.PRIVATE;
        }
        return r0;
    }

    public static String LJIIJ(String str, String str2) {
        if (str2 == null || str2.length() == 0 || !w.LJJIIZ(str, str2, false)) {
            return new 02xh(str).getName();
        }
        String strLJLLI = c0.LJLLI(str.substring(str2.length()), new char[]{'/'});
        if (strLJLLI.length() == 0) {
            return "/";
        }
        if (w.LJJIIZ(strLJLLI, "/", false)) {
            return strLJLLI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(strLJLLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJIIJJI(Class cls) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        Class superclass = cls;
        while (superclass != null && !Intrinsics.LJI(superclass, Object.class) && i < 10) {
            try {
                03S5.LJJII(arrayList, superclass.getDeclaredFields());
            } catch (SecurityException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot access fields of ");
                sbLIZ.append(superclass.getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(e.getMessage());
                C268361ZCd.LJIIIZ(02y4.LIZIZ(sbLIZ));
            }
            superclass = superclass.getSuperclass();
            i++;
        }
        if (i >= 10) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Deep inheritance detected for ");
            sbLIZ2.append(cls.getSimpleName());
            sbLIZ2.append(", stopped at depth 10");
            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C268461ZCn LJIILL(X.C268381ZCf r19, X.02xh r20, java.lang.Long r21, com.ss.android.ugc.aweme.draft.model.AwemeDraft r22, java.lang.String r23) {
        /*
            X.07k3 r7 = new X.07k3
            r7.<init>()
            X.03KK r4 = new X.03KK
            r4.<init>()
            r5 = r20
            long r2 = r7.element     // Catch: java.lang.Throwable -> L21
            int r6 = r4.element     // Catch: java.lang.Throwable -> L21
            kotlin.jvm.internal.AwS418S0200000_16_I1 r1 = new kotlin.jvm.internal.AwS418S0200000_16_I1     // Catch: java.lang.Throwable -> L21
            r0 = 5
            r1.<init>(r7, r4, r0)     // Catch: java.lang.Throwable -> L21
            LIZIZ(r5, r2, r6, r1)     // Catch: java.lang.Throwable -> L1f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L1f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L1f
            goto L2a
        L1f:
            r1 = move-exception
            goto L22
        L21:
            r1 = move-exception
        L22:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L2a:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            java.lang.String r2 = "FilePathMapper"
            if (r3 == 0) goto L49
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Failed to calculate directory stats: "
            r1.append(r0)
            java.lang.String r0 = r5.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C268361ZCd.LIZLLL(r2, r0, r3)
        L49:
            long r11 = r7.element
            int r3 = r4.element
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Directory detected: "
            r1.append(r0)
            r4 = r19
            java.lang.String r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = ", size: "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = ", files: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C268361ZCd.LIZ(r2, r0)
            r2 = r22
            if (r2 == 0) goto Lde
            java.lang.String r1 = r4.LIZ
            X.1EXc r0 = r4.LIZJ
            X.1ZCg r2 = LJJ(r1, r0, r2)
        L80:
            boolean r0 = r2.LIZ
            if (r0 != 0) goto L99
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Invalid directory path: "
            r1.append(r0)
            java.lang.String r0 = r2.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C268361ZCd.LIZJ(r0)
        L99:
            X.1ZCn r6 = new X.1ZCn
            java.lang.String r7 = r4.LIZ
            r0 = r23
            java.lang.String r8 = LJIIJ(r7, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r5.getName()
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r9 = X.02y4.LIZIZ(r1)
            java.lang.String r10 = "directory"
            r0 = r21
            float r13 = LIZJ(r11, r0)
            java.lang.String r14 = r4.LIZIZ
            r15 = 1
            java.lang.Boolean r16 = java.lang.Boolean.FALSE
            X.1EXc r0 = r4.LIZJ
            r19 = 0
            java.lang.Integer r21 = java.lang.Integer.valueOf(r3)
            boolean r1 = r2.LIZ
            java.lang.String r2 = r2.LIZIZ
            r18 = r15
            r20 = r15
            r22 = r1
            r23 = r2
            r17 = r0
            r6.<init>(r7, r8, r9, r10, r11, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return r6
        Lde:
            X.1ZCg r2 = new X.1ZCg
            r1 = 1
            r0 = 0
            r2.<init>(r1, r0)
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268341ZCb.LJIILL(X.1ZCf, X.02xh, java.lang.Long, com.ss.android.ugc.aweme.draft.model.AwemeDraft, java.lang.String):X.1ZCn");
    }

    public static boolean LJIJ(Object obj) {
        String name = obj.getClass().getName();
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"com.ss.android.ugc.aweme", "com.bytedance."});
        List listLJIIJJI2 = 0304.LJIIJJI(new String[]{"java.", "javax.", "sun.", "android.", "androidx.", "kotlin.", "kotlinx.", "com.google.", "com.facebook.", "com.squareup.", "okhttp3.", "okio.", "retrofit2.", "io.reactivex.", "org.jetbrains.", "org.apache.", "org.json."});
        if (!(listLJIIJJI2 instanceof Collection) || !listLJIIJJI2.isEmpty()) {
            Iterator it2 = listLJIIJJI2.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(name, (String) it2.next(), false)) {
                    return false;
                }
            }
        }
        if ((listLJIIJJI instanceof Collection) && listLJIIJJI.isEmpty()) {
            return false;
        }
        Iterator it3 = listLJIIJJI.iterator();
        while (it3.hasNext()) {
            if (w.LJJIIZ(name, (String) it3.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIJI(Object obj) {
        if (LJIJJ(obj)) {
            return false;
        }
        return LJIJ(obj);
    }

    public static boolean LJIJJ(Object obj) {
        return obj.getClass().isPrimitive() || (obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof Enum) || (obj instanceof Class) || (obj instanceof Date) || (obj instanceof Calendar);
    }

    public static void LJIJJLI(File file, Set set, List list, Long l, String str) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    LJIJJLI(file2, set, list, l, str);
                } else {
                    String absolutePath = file2.getAbsolutePath();
                    if (!set.contains(absolutePath)) {
                        ((ArrayList) list).add(new C268461ZCn(absolutePath, LJIIJ(absolutePath, str), file2.getName(), 08OQ.LJIJ(file2), file2.length(), LIZJ(file2.length(), l), "unknown", false, Boolean.FALSE, 1EXc.PRIVATE, true, null, false, null, true, null));
                    }
                }
            }
        }
    }

    public static boolean LJIL(Field field, Object obj) {
        int modifiers = field.getModifiers();
        if (Modifier.isStatic(modifiers) || Modifier.isTransient(modifiers) || field.isSynthetic() || LJIJJ(obj)) {
            return false;
        }
        if ((obj instanceof Collection) || (obj instanceof Map) || (obj instanceof Object[])) {
            return true;
        }
        return LJIJ(obj);
    }

    public static C268391ZCg LJJ(String str, 1EXc r6, AwemeDraft awemeDraft) {
        1EXc r2 = w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().LJI(), false) ? 1EXc.PUBLIC : w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), false) ? 1EXc.PERSISTENT : w.LJJIIZ(str, 19Nw.LIZ(awemeDraft), false) ? 1EXc.PRIVATE : 1EXc.PRIVATE;
        if (r6 == r2) {
            return new C268391ZCg(true, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Path type mismatch: declared as ");
        sbLIZ.append(r6);
        sbLIZ.append(" but stored in ");
        sbLIZ.append(r2);
        sbLIZ.append(" location. Path: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C268361ZCd.LIZJ(strLIZIZ);
        return new C268391ZCg(false, strLIZIZ);
    }

    public final <DATA, PATH extends Annotation> void LIZLLL(DATA data, Class<DATA> cls, Class<PATH> cls2, final 1EXc r7, final List<C268381ZCf> list, final String str) {
        Unit unit;
        try {
            Object obj = new InterfaceC268581ZCz<PATH>() { // from class: X.1ZCc
                /* JADX WARN: Incorrect types in method signature: (Ljava/lang/reflect/Field;[Ljava/lang/String;ITPATH;)V */
                @Override // X.InterfaceC268581ZCz
                public final void LIZ(Field field, String[] strArr, int i, Annotation annotation) {
                    String str2 = strArr[i];
                    if (str2.length() > 0) {
                        C268341ZCb c268341ZCb = this.LIZ;
                        String str3 = str;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(field.getName());
                        sbLIZ.append('[');
                        sbLIZ.append(i);
                        sbLIZ.append(']');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c268341ZCb.getClass();
                        list.add(new C268381ZCf(str2, C268341ZCb.LIZ(str3, strLIZIZ), r7));
                    }
                }

                /* JADX WARN: Incorrect types in method signature: (Ljava/lang/reflect/Field;Ljava/util/Map<Ljava/lang/Object;Ljava/lang/String;>;Ljava/lang/Object;TPATH;)V */
                @Override // X.InterfaceC268581ZCz
                public final void LIZIZ(Field field, Map map, Object obj2, Annotation annotation) {
                    String str2 = (String) map.get(obj2);
                    if (str2 != null) {
                        C268341ZCb c268341ZCb = this.LIZ;
                        String str3 = str;
                        List<C268381ZCf> list2 = list;
                        1EXc r2 = r7;
                        if (str2.length() > 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(field.getName());
                            sbLIZ.append('[');
                            sbLIZ.append(obj2);
                            sbLIZ.append(']');
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c268341ZCb.getClass();
                            list2.add(new C268381ZCf(str2, C268341ZCb.LIZ(str3, strLIZIZ), r2));
                        }
                    }
                }

                /* JADX WARN: Incorrect types in method signature: (Ljava/lang/reflect/Field;Ljava/util/Set<Ljava/lang/String;>;Ljava/lang/String;TPATH;Ljava/util/List<Lkotlin/Pair<Ljava/lang/String;Ljava/lang/String;>;>;)V */
                @Override // X.InterfaceC268581ZCz
                public final void LIZJ(Field field, Set set, String str2, Annotation annotation, List list2) {
                    if (str2.length() > 0) {
                        C268341ZCb c268341ZCb = this.LIZ;
                        String str3 = str;
                        String name = field.getName();
                        c268341ZCb.getClass();
                        list.add(new C268381ZCf(str2, C268341ZCb.LIZ(str3, name), r7));
                    }
                }

                /* JADX WARN: Incorrect types in method signature: (Ljava/lang/reflect/Field;Ljava/util/List<Ljava/lang/String;>;ITPATH;)V */
                @Override // X.InterfaceC268581ZCz
                public final void LIZLLL(Field field, List list2, int i, Annotation annotation) {
                    String str2 = (String) ListProtector.get(list2, i);
                    if (str2.length() > 0) {
                        C268341ZCb c268341ZCb = this.LIZ;
                        String str3 = str;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(field.getName());
                        sbLIZ.append('[');
                        sbLIZ.append(i);
                        sbLIZ.append(']');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c268341ZCb.getClass();
                        list.add(new C268381ZCf(str2, C268341ZCb.LIZ(str3, strLIZIZ), r7));
                    }
                }

                /* JADX WARN: Incorrect types in method signature: (Ljava/lang/reflect/Field;Ljava/lang/Object;TPATH;)V */
                @Override // X.InterfaceC268581ZCz
                public final void LJ(Field field, Object obj2, Annotation annotation) throws IllegalAccessException, IllegalArgumentException {
                    String str2;
                    try {
                        Object obj3 = field.get(obj2);
                        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                            return;
                        }
                        C268341ZCb c268341ZCb = this.LIZ;
                        String str3 = str;
                        List<C268381ZCf> list2 = list;
                        1EXc r2 = r7;
                        if (str2.length() > 0) {
                            String name = field.getName();
                            c268341ZCb.getClass();
                            list2.add(new C268381ZCf(str2, C268341ZCb.LIZ(str3, name), r2));
                        }
                    } catch (IllegalAccessException e) {
                        C268361ZCd.LIZLLL("FilePathMapper", "handleFileDes failed, illegal access", e);
                        throw e;
                    } catch (IllegalArgumentException e2) {
                        C268361ZCd.LIZLLL("FilePathMapper", "handleFileDes failed, illegal argument", e2);
                        throw e2;
                    }
                }
            };
            if (0e2d.LIZ() && C268541ZCv.LIZIZ(cls, cls2, false, false)) {
                C268541ZCv.LIZ(cls, cls2).LIZ(data, obj);
            } else {
                19Wa.LIZ(cls, cls2, false, 12).LIZJ(data, obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to collect annotated paths for ");
            sbLIZ.append(cls.getSimpleName());
            C268361ZCd.LJIIJJI("FilePathMapper", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf A[Catch: all -> 0x0132, TRY_LEAVE, TryCatch #1 {all -> 0x0132, blocks: (B:25:0x00b9, B:27:0x00bf, B:30:0x00c5, B:31:0x00e3, B:33:0x00e7, B:34:0x0105, B:24:0x00b1), top: B:42:0x00b1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <DATA> void LJFF(DATA r15, java.lang.Class<DATA> r16, java.util.List<X.C268381ZCf> r17, java.lang.String r18, X.C268371ZCe r19) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268341ZCb.LJFF(java.lang.Object, java.lang.Class, java.util.List, java.lang.String, X.1ZCe):void");
    }

    public final void LJIIIZ(Object obj, List<C268381ZCf> list, String str, C268371ZCe c268371ZCe) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        try {
            Class<?> cls = obj.getClass();
            Iterator it2 = ((ArrayList) LJIIJJI(cls)).iterator();
            while (it2.hasNext()) {
                Field field = (Field) it2.next();
                try {
                    try {
                        field.setAccessible(true);
                        try {
                            Object obj2 = field.get(obj);
                            if (obj2 != null && LJIL(field, obj2)) {
                                String strLIZ = LIZ(str, field.getName());
                                if (LJIJI(obj2)) {
                                    LJFF(obj2, obj2.getClass(), list, strLIZ, c268371ZCe);
                                } else if (obj2 instanceof Object[]) {
                                    LJIIL((Object[]) obj2, strLIZ, list, c268371ZCe);
                                } else if (obj2 instanceof Collection) {
                                    LJIILJJIL((Collection) obj2, strLIZ, list, c268371ZCe);
                                } else if (obj2 instanceof Map) {
                                    LJIILLIIL((Map) obj2, strLIZ, list, c268371ZCe);
                                }
                            }
                        } catch (SecurityException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Security error accessing field ");
                            sbLIZ.append(field.getName());
                            sbLIZ.append(": ");
                            sbLIZ.append(e.getMessage());
                            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ));
                        }
                    } catch (SecurityException unused) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Cannot access field ");
                        sbLIZ2.append(field.getName());
                        sbLIZ2.append(" in ");
                        sbLIZ2.append(cls.getSimpleName());
                        C268361ZCd.LJIIIZ(02y4.LIZIZ(sbLIZ2));
                    }
                } catch (IllegalAccessException e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Cannot access field ");
                    sbLIZ3.append(field.getName());
                    sbLIZ3.append(": ");
                    sbLIZ3.append(e2.getMessage());
                    C268361ZCd.LJIIIZ(02y4.LIZIZ(sbLIZ3));
                } catch (ReflectiveOperationException e3) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Reflection error processing field ");
                    sbLIZ4.append(field.getName());
                    sbLIZ4.append(": ");
                    sbLIZ4.append(e3.getMessage());
                    C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ4));
                } catch (RuntimeException e4) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Runtime error processing field ");
                    sbLIZ5.append(field.getName());
                    sbLIZ5.append(": ");
                    sbLIZ5.append(e4.getMessage());
                    C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ5));
                }
            }
        } catch (ReflectiveOperationException e5) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Reflection error exploring nested objects for ");
            sbLIZ6.append(obj.getClass().getSimpleName());
            C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ6), e5);
        } catch (SecurityException e6) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Security exception exploring ");
            sbLIZ7.append(obj.getClass().getSimpleName());
            sbLIZ7.append(": ");
            sbLIZ7.append(e6.getMessage());
            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ7));
        } catch (RuntimeException e7) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("Runtime error exploring nested objects for ");
            sbLIZ8.append(obj.getClass().getSimpleName());
            C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ8), e7);
        }
    }

    public final void LJIIL(Object[] objArr, String str, List<C268381ZCf> list, C268371ZCe c268371ZCe) {
        if (objArr.length > 1000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Large array detected at ");
            sbLIZ.append(str);
            sbLIZ.append(" with ");
            sbLIZ.append(objArr.length);
            sbLIZ.append(" elements, processing first 1000");
            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ));
            c268371ZCe.LIZJ++;
        }
        int iMin = Math.min(objArr.length, 1000);
        for (int i = 0; i < iMin; i++) {
            Object obj = objArr[i];
            if (obj != null && LJIJI(obj)) {
                Class<?> cls = obj.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('[');
                sbLIZ2.append(i);
                sbLIZ2.append(']');
                LJFF(obj, cls, list, 02y4.LIZIZ(sbLIZ2), c268371ZCe);
            }
        }
    }

    public final C268461ZCn LJIILIIL(C268381ZCf c268381ZCf, Long l, AwemeDraft awemeDraft, String str) {
        Boolean boolValueOf;
        String str2;
        try {
            02xh r9 = new 02xh(c268381ZCf.LIZ);
            if (r9.exists() && r9.isDirectory()) {
                return LJIILL(c268381ZCf, r9, l, awemeDraft, str);
            }
            if (!r9.exists() || !r9.isFile()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("File not exists or not a file: ");
                sbLIZ.append(c268381ZCf.LIZ);
                C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ));
                return LJI(this, c268381ZCf);
            }
            try {
                boolValueOf = Boolean.valueOf(Files.isSymbolicLink(Paths.get(c268381ZCf.LIZ, new String[0])));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                boolValueOf = Boolean.FALSE;
            }
            try {
                if (boolValueOf.booleanValue()) {
                    return LJIIZILJ(c268381ZCf, l, str);
                }
                String name = r9.getName();
                String strLJIJ = 08OQ.LJIJ(r9);
                long length = r9.length();
                if (w.LJJIIZ(name, ".", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Hidden file detected: ");
                    sbLIZ2.append(c268381ZCf.LIZ);
                    C268361ZCd.LIZ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
                }
                if (length == 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Empty file detected: ");
                    sbLIZ3.append(c268381ZCf.LIZ);
                    C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ3));
                }
                if (length > 104857600) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Large file detected (");
                    sbLIZ4.append(length);
                    sbLIZ4.append(" bytes): ");
                    sbLIZ4.append(c268381ZCf.LIZ);
                    C268361ZCd.LIZ("FilePathMapper", 02y4.LIZIZ(sbLIZ4));
                    str2 = "SKIPPED_LARGE_FILE";
                } else {
                    str2 = null;
                }
                String str3 = c268381ZCf.LIZ;
                String strLJIIJ = LJIIJ(str3, str);
                float fLIZJ = LIZJ(length, l);
                String str4 = c268381ZCf.LIZIZ;
                Boolean bool = Boolean.FALSE;
                1EXc r4 = c268381ZCf.LIZJ;
                C268461ZCn c268461ZCn = new C268461ZCn(str3, strLJIIJ, name, strLJIJ, length, fLIZJ, str4, true, bool, r4, true, str2, false, null, true, null);
                if (awemeDraft == null) {
                    return c268461ZCn;
                }
                C268391ZCg c268391ZCgLJJ = LJJ(c268381ZCf.LIZ, r4, awemeDraft);
                return C268461ZCn.LIZ(c268461ZCn, c268391ZCgLJJ.LIZ, c268391ZCgLJJ.LIZIZ);
            } catch (Throwable th2) {
                th = th2;
                C268461ZCn c268461ZCnLJI = new 030F(th);
                030D.constructor-impl(c268461ZCnLJI);
                Throwable th3 = 030D.exceptionOrNull-impl(c268461ZCnLJI);
                if (th3 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Failed to handle boundary file: ");
                    sbLIZ5.append(c268381ZCf.LIZ);
                    C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ5), th3);
                    c268461ZCnLJI = LJI(this, c268381ZCf);
                }
                return c268461ZCnLJI;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void LJIILJJIL(Collection<?> collection, String str, List<C268381ZCf> list, C268371ZCe c268371ZCe) {
        if (collection.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Empty collection at ");
            sbLIZ.append(str);
            C268361ZCd.LJIIIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (collection.size() > 1000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Large collection detected at ");
            sbLIZ2.append(str);
            sbLIZ2.append(" with ");
            sbLIZ2.append(collection.size());
            sbLIZ2.append(" elements, processing first 1000");
            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
            c268371ZCe.LIZJ++;
        }
        int i = 0;
        for (Object obj : 03SI.LLI(collection, 1000)) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj != null && LJIJI(obj)) {
                Class<?> cls = obj.getClass();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append('[');
                sbLIZ3.append(i);
                sbLIZ3.append(']');
                LJFF(obj, cls, list, 02y4.LIZIZ(sbLIZ3), c268371ZCe);
            }
            i = i2;
        }
    }

    public final void LJIILLIIL(Map<?, ?> map, String str, List<C268381ZCf> list, C268371ZCe c268371ZCe) {
        String strLLFF;
        if (map.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Empty map at ");
            sbLIZ.append(str);
            C268361ZCd.LJIIIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (map.size() > 1000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Large map detected at ");
            sbLIZ2.append(str);
            sbLIZ2.append(" with ");
            sbLIZ2.append(map.size());
            sbLIZ2.append(" entries, processing first 1000");
            C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
            c268371ZCe.LIZJ++;
        }
        for (Map.Entry entry : 03SI.LLI(map.entrySet(), 1000)) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == null) {
                strLLFF = "null";
            } else if (key instanceof String) {
                strLLFF = (String) key;
                if (strLLFF.length() > 100) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(05pX.LLFF(100, strLLFF));
                    sbLIZ3.append("...");
                    strLLFF = 02y4.LIZIZ(sbLIZ3);
                }
            } else {
                strLLFF = 05pX.LLFF(50, key.toString());
            }
            if (value != null && LJIJI(value)) {
                Class<?> cls = value.getClass();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append('[');
                sbLIZ4.append(strLLFF);
                sbLIZ4.append(']');
                LJFF(value, cls, list, 02y4.LIZIZ(sbLIZ4), c268371ZCe);
            }
        }
    }

    public final C268461ZCn LJIIZILJ(C268381ZCf c268381ZCf, Long l, String str) {
        C268461ZCn c268461ZCnLJI;
        try {
            Path path = Paths.get(c268381ZCf.LIZ, new String[0]);
            if (Files.isSymbolicLink(path)) {
                Path symbolicLink = Files.readSymbolicLink(path);
                File file = symbolicLink.toFile();
                if (file.exists() && file.isFile()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Following symbolic link: ");
                    sbLIZ.append(c268381ZCf.LIZ);
                    sbLIZ.append(" -> ");
                    sbLIZ.append(symbolicLink);
                    C268361ZCd.LIZ("FilePathMapper", 02y4.LIZIZ(sbLIZ));
                    String str2 = c268381ZCf.LIZ;
                    c268461ZCnLJI = new C268461ZCn(str2, LJIIJ(str2, str), file.getName(), 08OQ.LJIJ(file), file.length(), LIZJ(file.length(), l), c268381ZCf.LIZIZ, true, Boolean.FALSE, c268381ZCf.LIZJ, true, null, false, null, true, null);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Symbolic link target does not exist: ");
                    sbLIZ2.append(symbolicLink);
                    C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
                    c268461ZCnLJI = LJI(this, c268381ZCf);
                }
            } else {
                c268461ZCnLJI = null;
            }
            030D.constructor-impl(c268461ZCnLJI);
        } catch (Throwable th) {
            c268461ZCnLJI = new 030F(th);
            030D.constructor-impl(c268461ZCnLJI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c268461ZCnLJI);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to handle symbolic link: ");
            sbLIZ3.append(c268381ZCf.LIZ);
            C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ3), th2);
            c268461ZCnLJI = LJI(this, c268381ZCf);
        }
        return c268461ZCnLJI;
    }
}
