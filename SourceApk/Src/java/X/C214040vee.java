package X;

import java.util.List;

/* renamed from: X.0vee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214040vee {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        05qG r5 = 0303.LIZIZ();
        if (interfaceC214010veb.LJIIJJI(c32220Eoa) && c32220Eoa.getMsgId() > 0) {
            r5.add(interfaceC214010veb.LJIILJJIL(c32220Eoa));
        }
        if (interfaceC214010veb.LJII(c32220Eoa)) {
            r5.addAll(interfaceC214010veb.LJFF(c32220Eoa));
        }
        return 0303.LIZ(r5);
    }

    public static final 1TI6 LIZIZ(String str) {
        String strLIZ = C0u50.LIZ(str);
        int iHashCode = strLIZ.hashCode();
        if (iHashCode != -1428005418) {
            if (iHashCode != -1149187101) {
                if (iHashCode == -591252731 && strLIZ.equals("EXPIRED")) {
                    return new 1TI6(2131100605, 2131100665, 2131100671, 2130773778, true);
                }
            } else if (strLIZ.equals("SUCCESS")) {
                return new 1TI6(2131100624, 2131100676, 2131100677, 2130775160, false);
            }
        } else if (strLIZ.equals("WAIT_CONFIRM")) {
            return new 1TI6(2131100601, 2131100669, 2131100670, 2130773000, false);
        }
        return new 1TI6(2131100605, 2131100665, 2131100671, 2130773778, true);
    }
}
