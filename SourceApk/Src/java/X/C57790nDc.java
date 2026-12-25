package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57790nDc {
    public static final C57790nDc LIZ = new C57790nDc();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(613));

    public static boolean LIZ(long j, String str, String str2) {
        Boolean boolValueOf;
        if (str.length() == 0 || str2.length() == 0 || j <= 0) {
            return true;
        }
        try {
            boolValueOf = Boolean.valueOf(((Keva) LIZIZ.getValue()).getBoolean(LIZIZ(j, str, str2), false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static String LIZIZ(long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.length());
        sbLIZ.append(':');
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2.length());
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(j);
        sbLIZ.append(":traffic_card_show");
        return 02y4.LIZIZ(sbLIZ);
    }
}
