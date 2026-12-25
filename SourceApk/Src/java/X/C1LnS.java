package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LnS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnS {
    public static final void LIZ(List<C1LnR> list, Set<String> set, Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        boolean z = l != null;
        if (str2 == null || set == null || set.isEmpty()) {
            set = 03D8.INSTANCE;
        }
        for (C1LnR c1LnR : list) {
            String aid = c1LnR.LL.getAid();
            if (z) {
                c1LnR.LLJJLIIIJLLLLLLLZ = l;
                c1LnR.LLJL = str;
                c1LnR.LLJLL = str4;
            }
            if (aid != null && set.contains(aid)) {
                c1LnR.LLJLIL = str2;
                c1LnR.LLJLILLLLZIIL = str3;
                c1LnR.LLJLLIL = str5;
            }
            if (str6 != null && Intrinsics.LJI(aid, str6)) {
                c1LnR.LLJLLL = true;
            }
        }
    }
}
