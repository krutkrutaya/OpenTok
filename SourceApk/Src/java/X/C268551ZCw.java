package X;

import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268551ZCw {
    public static final C268561ZCx LIZ(C268561ZCx c268561ZCx, String str) {
        return !Intrinsics.LJI(c268561ZCx.LIZIZ, str) ? new C268561ZCx(c268561ZCx.LIZ, str, c268561ZCx.LIZJ, c268561ZCx.LIZLLL, c268561ZCx.LJ, c268561ZCx.LJFF, c268561ZCx.LJI, c268561ZCx.LJII) : c268561ZCx;
    }

    public static final String LIZIZ(Field field, Class cls) {
        String simpleName = cls.getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = cls.getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append('.');
        sbLIZ.append(field.getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Field LIZJ(Class<?> cls, String str) throws NoSuchFieldException {
        Field declaredField;
        Class<?> superclass = cls;
        loop0: while (true) {
            declaredField = null;
            while (declaredField == null && superclass != null && !LJFF(superclass)) {
                try {
                    declaredField = superclass.getDeclaredField(str);
                } catch (Exception unused) {
                    superclass = superclass.getSuperclass();
                }
            }
            break loop0;
        }
        if (declaredField != null) {
            return declaredField;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fieldName : ");
        sbLIZ.append(str);
        sbLIZ.append(" ; for class : ");
        sbLIZ.append(cls.getCanonicalName());
        throw new NoSuchFieldException(02y4.LIZIZ(sbLIZ));
    }

    public static final List<Field> LIZLLL(Class<?> cls) {
        ArrayList arrayList = new ArrayList();
        while (cls != null && !LJFF(cls)) {
            03S5.LJJII(arrayList, cls.getDeclaredFields());
            cls = cls.getSuperclass();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!Modifier.isStatic(((Field) next).getModifiers())) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final void LJ(Throwable th) throws Throwable {
        if (th instanceof 196J) {
            throw th;
        }
        04Lo.LIZ().getApplicationService().isDebug();
        03yQ.LJ(th);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringFieldAnnotationHandler, --->  ");
        sbLIZ.append(Log.getStackTraceString(th));
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    public static final boolean LJFF(Class<?> cls) {
        return Intrinsics.LJI(cls.getClassLoader(), String.class.getClassLoader());
    }

    public static final void LJI(Class<?> cls, Field field, List<String> list) {
        String simpleName = cls.getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = cls.getName();
        }
        String simpleName2 = field.getType().getSimpleName();
        if (simpleName2.length() == 0) {
            simpleName2 = field.getType().getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append('.');
        sbLIZ.append(field.getName());
        sbLIZ.append(':');
        sbLIZ.append(simpleName2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList, " -> ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ2.append(" -> ");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
    }
}
