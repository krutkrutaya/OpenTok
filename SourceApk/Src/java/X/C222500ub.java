package X;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.00ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C222500ub {
    public static final C02AJ LIZ(C071100Qx c071100Qx, boolean z, boolean z2, boolean z3, AbstractC223000ug abstractC223000ug, float f, int i, EnumC222900uf enumC222900uf, boolean z4, boolean z5, InterfaceC0247009b interfaceC0247009b, int i2) {
        boolean z6 = z5;
        EnumC222900uf enumC222900uf2 = enumC222900uf;
        int i3 = i;
        boolean z7 = z3;
        AbstractC223000ug abstractC223000ug2 = abstractC223000ug;
        boolean z8 = z2;
        float f2 = f;
        boolean z9 = z;
        interfaceC0247009b.LJIJ(683659508);
        if ((i2 & 2) != 0) {
            z9 = true;
        }
        if ((i2 & 4) != 0) {
            z8 = true;
        }
        if ((i2 & 8) != 0) {
            z7 = false;
        }
        if ((i2 & 16) != 0) {
            abstractC223000ug2 = null;
        }
        if ((i2 & 32) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 64) != 0) {
            i3 = 1;
        }
        if ((i2 & 128) != 0) {
            enumC222900uf2 = EnumC222900uf.Immediately;
        }
        if ((i2 & 256) != 0) {
            z4 = false;
        }
        if ((i2 & 512) != 0) {
            z6 = false;
        }
        if (i3 <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Iterations must be a positive number (");
            sbLIZ.append(i3);
            sbLIZ.append(").");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (Float.isInfinite(f2) || Float.isNaN(f2)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Speed must be a finite number. It is ");
            sbLIZ2.append(f2);
            sbLIZ2.append('.');
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        interfaceC0247009b.LJIJ(2024497114);
        interfaceC0247009b.LJIJ(-492369756);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C613002bO();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        interfaceC0247009b.LJJJ();
        C02AJ c02aj = (C02AJ) objLJIIJ;
        interfaceC0247009b.LJJJ();
        interfaceC0247009b.LJIJ(-492369756);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == c009u) {
            objLJIIJ2 = C0271009z.LJI(Boolean.valueOf(z9));
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        interfaceC0247009b.LJJJ();
        C01X7 c01x7 = (C01X7) objLJIIJ2;
        interfaceC0247009b.LJIJ(-180606834);
        if (!z4) {
            f2 /= Settings.Global.getFloat(((Context) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ)).getContentResolver(), "animator_duration_scale", 1.0f);
        }
        interfaceC0247009b.LJJJ();
        C0256009k.LJII(new Object[]{c071100Qx, Boolean.valueOf(z9), abstractC223000ug2, Float.valueOf(f2), Integer.valueOf(i3)}, new C715402ru(z9, z8, c02aj, c071100Qx, i3, z7, f2, abstractC223000ug2, enumC222900uf2, z6, c01x7, null), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return c02aj;
    }
}
