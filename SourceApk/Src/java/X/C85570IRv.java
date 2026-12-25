package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0IRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85570IRv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        Object obj;
        int iIntValue = ((Number) C85580IRw.LIZ.getValue()).intValue();
        if (iIntValue <= 0) {
            return;
        }
        0q6G r10 = 0q6G.LIZ;
        0q6D r5 = new 0q6D(iIntValue);
        synchronized (r10) {
            if (Build.VERSION.SDK_INT < 30) {
                return;
            }
            if (0q6G.LIZIZ) {
                return;
            }
            try {
                Field declaredField = Class.forName("com.android.internal.os.BinderInternal").getDeclaredField("sGcWatchers");
                declaredField.setAccessible(true);
                obj = declaredField.get(null);
            } catch (Throwable unused) {
            }
            List list = 03ls.LJI(obj) ? (List) obj : null;
            if (list == null) {
                0q6H.LIZ(false);
                return;
            }
            try {
            } catch (Throwable unused2) {
                0q6H.LIZ(false);
            }
            synchronized (list) {
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
                ArrayList arrayList = new ArrayList();
                C351909Wt c351909WtLJIIIIZZ = intRangeLJIIIZ.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    Object next = c351909WtLJIIIIZZ.next();
                    Class<?> enclosingClass = ((Runnable) list.get(((Number) next).intValue())).getClass().getEnclosingClass();
                    if (Intrinsics.LJI(enclosingClass != null ? enclosingClass.getName() : null, "android.app.ActivityThread")) {
                        arrayList.add(next);
                    }
                }
                int size = arrayList.size();
                if (size == 0) {
                    0q6H.LIZ(false);
                    return;
                }
                if (size != 1) {
                    0q6H.LIZ(false);
                    return;
                }
                int iIntValue2 = ((Number) 03SI.LJJL(arrayList)).intValue();
                list.set(iIntValue2, new 0q6E(r5, (Runnable) list.get(iIntValue2)));
                0q6G.LIZIZ = true;
                0q6H.LIZ(true);
            }
        }
    }
}
