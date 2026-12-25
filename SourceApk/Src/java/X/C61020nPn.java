package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61020nPn {
    public static boolean LIZ(List list) {
        if (((ArrayList) list).size() > 1) {
            if (list.isEmpty()) {
                return true;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((C136810sdN) it.next()).LJIIIIZZ, "auto")) {
                }
            }
            return true;
        }
        return false;
    }
}
