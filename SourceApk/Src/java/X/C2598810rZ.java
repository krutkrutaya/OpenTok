package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2598810rZ {
    public static final String LIZ(InterfaceC2598310rU interfaceC2598310rU) {
        InterfaceC2598910ra interfaceC2598910ra;
        String strLLJ;
        return (!(interfaceC2598310rU instanceof InterfaceC2598910ra) || (interfaceC2598910ra = (InterfaceC2598910ra) interfaceC2598310rU) == null || (strLLJ = interfaceC2598910ra.LLJ()) == null) ? interfaceC2598310rU.LLJILLL() : strLLJ;
    }

    public static final String LIZIZ(InterfaceC2598310rU interfaceC2598310rU, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (Intrinsics.LJI(interfaceC2598310rU.LJLI(), "create_image")) {
            return str;
        }
        if ((interfaceC2598310rU instanceof InterfaceC2598910ra) && str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1509008050) {
                if (iHashCode != -777010953) {
                    if (iHashCode != -776934956 || !str.equals("click_save")) {
                    }
                } else if (str.equals("click_post")) {
                    return str;
                }
            } else if (!str.equals("click_view_it")) {
                return null;
            }
            return str;
        }
        return null;
    }
}
