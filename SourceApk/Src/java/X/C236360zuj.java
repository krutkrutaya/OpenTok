package X;

import android.view.View;

/* renamed from: X.0zuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236360zuj {
    public final 036W LIZ;
    public final View LIZIZ;

    public C236360zuj(View view) {
        this.LIZ = view.findViewById(2131400712);
        this.LIZIZ = view.findViewById(2131400667);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(C236360zuj c236360zuj, EnumC236380zul enumC236380zul, C234460zrf c234460zrf, AbstractC233590zqG abstractC233590zqG, boolean z, boolean z2, int i) throws 09uT {
        0OmR r4;
        if ((i & 4) != 0) {
            abstractC233590zqG = C233620zqJ.INSTANCE;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        EnumC236380zul enumC236380zul2 = EnumC236380zul.BUY_NOW_ONLY;
        boolean z3 = (enumC236380zul == enumC236380zul2 || enumC236380zul == EnumC236380zul.HIDDEN) ? false : true;
        036W r1 = c236360zuj.LIZ;
        if (r1 != null) {
            00fM.A(r1, z3 ? 0 : 8);
        }
        View view = c236360zuj.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(enumC236380zul != enumC236380zul2 ? 8 : 0, view);
        }
        if (z3) {
            int i2 = C236390zum.LIZ[enumC236380zul.ordinal()];
            if (i2 == 1) {
                r4 = C235820ztr.LIZ(c234460zrf, z, z2);
            } else if (i2 == 2) {
                r4 = C235820ztr.LIZIZ(c234460zrf, abstractC233590zqG);
            } else {
                if (i2 != 3) {
                    if (i2 != 4 && i2 != 5) {
                        throw new 09uT();
                    }
                    return;
                }
                r4 = C235820ztr.LIZ(c234460zrf, z, z2);
            }
            if (enumC236380zul == EnumC236380zul.ADD_TO_CART_ONLY) {
                036W r3 = c236360zuj.LIZ;
                if (r3 != null) {
                    r3.LIZIZ(r4, new 0ner(2131863708, 507));
                    return;
                }
                return;
            }
            036W r32 = c236360zuj.LIZ;
            if (r32 != null) {
                r32.LIZIZ(r4, new 0ner(0, 511));
            }
        }
    }
}
