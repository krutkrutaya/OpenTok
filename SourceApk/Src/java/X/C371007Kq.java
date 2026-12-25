package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.07Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C371007Kq {
    public static final Integer LIZ(String str) {
        030F r1;
        if (str != null) {
            try {
                r1 = Integer.valueOf(CastIntegerProtector.parseInt(str));
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        return (Integer) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static final String LIZIZ(Object obj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('@');
        int iIdentityHashCode = System.identityHashCode(obj);
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iIdentityHashCode, 16));
        return 02y4.LIZIZ(sbLIZ);
    }
}
