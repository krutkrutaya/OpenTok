package X;

import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0jOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85340jOs {
    public static final /* synthetic */ int LIZ = 0;

    public static LinkedHashMap LIZ(String str, String str2) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("banner_type", "bnpl_repay");
        pairArr[1] = new Pair("page_name", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("country_id", str2);
        return 02y9.LJIIJ(pairArr);
    }
}
