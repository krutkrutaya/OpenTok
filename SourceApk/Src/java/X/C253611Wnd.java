package X;

/* renamed from: X.1Wnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253611Wnd {
    public static boolean LIZ(InterfaceC253571WnZ interfaceC253571WnZ) {
        C255031Wpv c255031WpvLIZIZ = interfaceC253571WnZ.LIZIZ();
        String str = c255031WpvLIZIZ.LJIJJLI;
        if (str == null || str.length() == 0) {
            EnumC167311DkM enumC167311DkM = EnumC167311DkM.PARAMS_INVALID;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Template: ");
            sbLIZ.append(c255031WpvLIZIZ.LJIIL());
            sbLIZ.append(", with animation requires bindData to pass in uniqueNodeId");
            new C166631DjG(enumC167311DkM, 5000, 02y4.LIZIZ(sbLIZ), null, 24).LIZJ(0GNB.LIZIZ(interfaceC253571WnZ));
            return false;
        }
        String elementId = interfaceC253571WnZ.getElementId();
        if (elementId != null && elementId.length() != 0) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Template: ");
        sbLIZ2.append(c255031WpvLIZIZ.LJIIL());
        sbLIZ2.append(", element with animation needs to configure element_id");
        new C166631DjG(EnumC167311DkM.PARAMS_INVALID, 5000, 02y4.LIZIZ(sbLIZ2), null, 24).LIZJ(0GNB.LIZIZ(interfaceC253571WnZ));
        return false;
    }

    public static String LIZIZ(InterfaceC253571WnZ interfaceC253571WnZ, String str) {
        String str2 = interfaceC253571WnZ.LIZIZ().LJIJJLI;
        String elementId = interfaceC253571WnZ.getElementId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(elementId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
