package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.AwS93S1000000_39_I1;

/* renamed from: X.1Q49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q49 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(33));

    public static Object LIZ(String str, Function0 function0) {
        Object objInvoke;
        new AwS93S1000000_39_I1(str, 1);
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        new AwS152S1100000_39_I1(str, objInvoke, 1);
        return objInvoke;
    }
}
