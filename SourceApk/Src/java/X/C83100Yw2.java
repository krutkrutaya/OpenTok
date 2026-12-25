package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Yw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83100Yw2 {
    public static final int LIZ(String str, List list) {
        if (str.length() == 0) {
            return 0;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            String string = c0.LJLJJI(str2).toString();
            if (!w.LJJIIZ(string, "http://", true) && !w.LJJIIZ(string, "https://", true)) {
                i++;
                if (Intrinsics.LJI(str2, str)) {
                    return i;
                }
            }
        }
        return 0;
    }
}
