package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348461TOy {
    public static EnumC348451TOx LIZ(String str) {
        Object next;
        Iterator it = EnumC348451TOx.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((EnumC348451TOx) next).getValue(), str)) {
                break;
            }
        }
        EnumC348451TOx enumC348451TOx = (EnumC348451TOx) next;
        return enumC348451TOx == null ? EnumC348451TOx.UNKNOWN : enumC348451TOx;
    }
}
