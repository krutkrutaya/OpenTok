package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293761aVh {
    public static EnumC293771aVi LIZ(String str) {
        Object next;
        Iterator it = EnumC293771aVi.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC293771aVi) next).getValue(), str)) {
                break;
            }
        }
        return (EnumC293771aVi) next;
    }
}
