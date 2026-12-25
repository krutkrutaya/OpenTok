package X;

import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CH0 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(446));

    public static String LIZ(String str, String str2, C1CQH c1cqh) {
        if (str == null) {
            return str2;
        }
        for (C1CH1 c1ch1 : (List) LIZ.getValue()) {
            if (c1ch1.enable()) {
                str2 = c1ch1.LIZ(str, str2);
            }
        }
        return str2;
    }
}
