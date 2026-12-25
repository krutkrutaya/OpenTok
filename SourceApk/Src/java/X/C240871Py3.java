package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS59S1300000_39_I1;

/* renamed from: X.1Py3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240871Py3 implements 03s6 {
    public static final C240871Py3 LIZ = new C240871Py3();

    public final Object LIZ(Integer num, String str, Function0 function0, Function0 function02) {
        AwS59S1300000_39_I1 awS59S1300000_39_I1 = new AwS59S1300000_39_I1(num, str, function0, function02, 6);
        03Uz.LIZ.getClass();
        03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(str);
        if (r2 == null) {
            return awS59S1300000_39_I1.invoke();
        }
        try {
            return awS59S1300000_39_I1.invoke();
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) == null) {
                return null;
            }
            r2.LIZ();
            return null;
        }
    }
}
