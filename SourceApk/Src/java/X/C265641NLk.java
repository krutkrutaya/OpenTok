package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265641NLk {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(343));

    public static String LIZ() {
        String strLIZ = 00cu.LIZ();
        ((ConcurrentHashMap) LIZ.getValue()).put(strLIZ, new C1NM0());
        return strLIZ;
    }

    public static C1NM0 LIZIZ(String str) {
        return (C1NM0) ((ConcurrentHashMap) LIZ.getValue()).get(str);
    }
}
