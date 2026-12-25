package X;

import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20810GnQ extends 02zD implements Function2<09j5, C20780GnN, 09j5> {
    public C20810GnQ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        09j5 r6 = (09j5) obj;
        C20780GnN c20780GnN = (C20780GnN) obj2;
        String str = c20780GnN.LL;
        if (str == null) {
            str = "";
        }
        String str2 = c20780GnN.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        Integer num = c20780GnN.LLJJIJIL;
        int iIntValue = num != null ? num.intValue() : -1;
        int i = c20780GnN.LLJJIJI;
        Boolean bool = c20780GnN.LLJJJ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"impr_id\":\"");
        sbLIZ.append(c20780GnN.LL);
        sbLIZ.append("\"}");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str3 = c20780GnN.LLJJJIL;
        String str4 = str3 != null ? str3 : "";
        Integer num2 = c20780GnN.LLJJJJ;
        0Fm5 r0 = c20780GnN.LLJJJJJIL;
        return 09j5.LIZIZ(r6, str, i, str2, 0, (String) null, iIntValue, zBooleanValue, strLIZIZ, str4, false, c20780GnN.LLJJJJLIIL, num2, r0 != null ? r0.getValue() : null, 0L, c20780GnN.LLJJLIIIJLLLLLLLZ, c20780GnN.LLJL, (Map) null, c20780GnN.LLJJL, false, 336408);
    }
}
