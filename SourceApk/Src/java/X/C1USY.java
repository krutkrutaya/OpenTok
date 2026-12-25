package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.feed.gesture.GestureControllerSettings;
import java.lang.reflect.Field;
import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.1USY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1USY {
    public static Field LIZ;
    public static Field LIZIZ;
    public static Field LIZJ;
    public static Class<?> LIZLLL;
    public static Class<?> LJ;
    public static Class<?> LJFF;
    public static boolean LJI;
    public static Integer LJII;
    public static Integer LJIIIIZZ;

    public static boolean LIZ(C325805Yp c325805Yp, C1USX c1usx) {
        if (LIZIZ(c1usx)) {
            return true;
        }
        return c325805Yp != null && 05hL.LIZJ(c325805Yp.LIZ) && c325805Yp.LJFF;
    }

    public static boolean LIZIZ(C1USX c1usx) {
        if (!TextUtils.equals(030C.LJIILJJIL, "local_test")) {
            return false;
        }
        String strLIZ = c1usx.LIZ(true);
        View.OnTouchListener onTouchListener = c1usx.LJ;
        String name = onTouchListener != null ? onTouchListener.getClass().getName() : null;
        View.OnClickListener onClickListener = c1usx.LIZLLL;
        String name2 = onClickListener != null ? onClickListener.getClass().getName() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        if (name == null) {
            name = "";
        }
        sbLIZ.append(name);
        sbLIZ.append('/');
        if (name2 == null) {
            name2 = "";
        }
        sbLIZ.append(name2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Iterator it2 = GestureControllerSettings.LJIILIIL.iterator();
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(strLIZIZ, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static int LIZJ() {
        Integer num = LJIIIIZZ;
        return num != null ? num.intValue() : C04BV.LIZJ(030C.LIZ());
    }

    public static int LIZLLL() {
        Integer num = LJII;
        return num != null ? num.intValue() : C04BV.LIZLLL(030C.LIZ());
    }

    public static View.OnClickListener LJ(View.OnClickListener onClickListener) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (TextUtils.equals(030C.LJIILJJIL, "local_test")) {
            try {
                Class<?> cls = LIZLLL;
                if (cls != null && cls.isInstance(onClickListener)) {
                    Field declaredField = cls.getDeclaredField("listener");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(onClickListener);
                    onClickListener = obj instanceof View.OnClickListener ? (View.OnClickListener) obj : null;
                    Class<?> cls2 = LJ;
                    if (cls2 != null && cls2.isInstance(onClickListener)) {
                        Field declaredField2 = cls2.getDeclaredField("originalListener");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(onClickListener);
                        if (obj2 instanceof View.OnClickListener) {
                            return (View.OnClickListener) obj2;
                        }
                        return null;
                    }
                }
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            }
        }
        return onClickListener;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1USX LJFF(android.view.View r13) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1USY.LJFF(android.view.View):X.1USX");
    }
}
