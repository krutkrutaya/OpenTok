package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0xQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251970xQr {
    public static void LIZ(1SgD r5, int i, String str, String str2, Function0 function0) {
        C252000xQu c252000xQu;
        C251990xQt c251990xQt;
        0oRC r4 = 0oRC.TAB_CHANGED;
        if (!C241500x9y.LIZ() || (c252000xQu = (C252000xQu) r5.LJIIL((String) null, C252000xQu.class)) == null) {
            InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) function0.invoke();
            if (interfaceC250840xP2 != null) {
                interfaceC250840xP2.wD(i, str, str2, r4);
                return;
            }
            return;
        }
        C251990xQt c251990xQt2 = c252000xQu.LIZIZ;
        if (c251990xQt2 != null) {
            str = c251990xQt2.LIZIZ;
        }
        C251990xQt c251990xQt3 = new C251990xQt(i, str, str2, r4);
        c252000xQu.LIZJ = c251990xQt3;
        if (c251990xQt2 == null) {
            c252000xQu.LIZIZ = c251990xQt3;
        }
        InterfaceC250840xP2 interfaceC250840xP22 = (InterfaceC250840xP2) ((InterfaceC242090xAv) c252000xQu.LIZ.LJII(InterfaceC242090xAv.class, (String) null)).NM1().LIZJ();
        if (interfaceC250840xP22 == null || (c251990xQt = c252000xQu.LIZJ) == null) {
            return;
        }
        c252000xQu.LIZJ = null;
        c252000xQu.LIZIZ = null;
        interfaceC250840xP22.wD(c251990xQt.LIZ, c251990xQt.LIZIZ, c251990xQt.LIZJ, c251990xQt.LIZLLL);
    }
}
