package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Yw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83110Yw3 {
    public static final Integer LIZ(String str) {
        Object next;
        String strLJJZZI;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String strLJJZZI2 = c0.LJJZZI('?', str, "");
        Iterator it2 = c0.LJJLIIIJLJLI(0, 6, c0.LJLIIIL('#', strLJJZZI2, strLJJZZI2), false, new char[]{'&'}).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str2 = (String) next;
            if (Intrinsics.LJI(c0.LJLIIIL('=', str2, str2), "address_entrance_scene")) {
                break;
            }
        }
        String str3 = (String) next;
        if (str3 == null || (strLJJZZI = c0.LJJZZI('=', str3, "")) == null) {
            return null;
        }
        return 02xx.LJIIJJI(strLJJZZI);
    }
}
