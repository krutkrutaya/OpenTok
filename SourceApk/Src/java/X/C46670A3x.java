package X;

import java.util.Iterator;

/* renamed from: X.0A3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46670A3x {
    public static EnumC46620A3s LIZ(int i) {
        Object next;
        Iterator it2 = EnumC46620A3s.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC46620A3s) next).getValue() == i) {
                break;
            }
        }
        EnumC46620A3s enumC46620A3s = (EnumC46620A3s) next;
        return enumC46620A3s == null ? EnumC46620A3s.Unknown : enumC46620A3s;
    }
}
