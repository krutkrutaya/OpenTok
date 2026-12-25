package X;

import android.os.Build;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0AMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51550AMr extends 02zD implements Function0<String[]> {
    public C51550AMr() {
        super(0);
    }

    public final Object invoke() {
        String strLJIILIIL;
        Object objInvoke;
        ArrayList arrayList = new ArrayList();
        C51530AMp.LIZ.getClass();
        int i = Build.VERSION.SDK_INT;
        String str = null;
        if (i >= 29) {
            try {
                Class<?> cls = Class.forName("android.graphics.fonts.SystemFonts");
                if (i >= 31) {
                    Method declaredMethod = cls.getDeclaredMethod("getSystemPreinstalledFontConfig", new Class[0]);
                    declaredMethod.setAccessible(true);
                    objInvoke = declaredMethod.invoke(null, new Object[0]);
                } else {
                    objInvoke = null;
                }
                strLJIILIIL = C51530AMp.LJIILIIL(objInvoke);
                if (strLJIILIIL == null && (strLJIILIIL = C51530AMp.LJIILJJIL(objInvoke)) == null) {
                    strLJIILIIL = C51530AMp.LJIILL();
                }
                030D.constructor-impl(strLJIILIIL);
            } catch (Throwable th) {
                strLJIILIIL = new 030F(th);
                030D.constructor-impl(strLJIILIIL);
            }
            030D.exceptionOrNull-impl(strLJIILIIL);
            if (!030D.isFailure-impl(strLJIILIIL)) {
                str = strLJIILIIL;
            }
        }
        if (str != null) {
            arrayList.add(str);
        }
        arrayList.add("sans-serif");
        arrayList.add("sans-serif-regular");
        arrayList.add("Roboto");
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2.toArray(new String[0]);
    }
}
