package X;

@06mP
/* renamed from: X.1U9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294361U9q implements 092x<C294391U9t> {
    public static final C294361U9q LIZ;
    public static final 097D descriptor;

    static {
        C294361U9q c294361U9q = new C294361U9q();
        LIZ = c294361U9q;
        097F r2 = new 097F("com.bytedance.touchpoint.kmp.dialog.PopupClickRequest", c294361U9q, 3);
        r2.LJIIJ("popup_id", false);
        r2.LJIIJ("popup_click_type", false);
        r2.LJIIJ("popup_type", false);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r1 = 0ECh.LIZ;
        return new 092n[]{r1, r1, r1};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r11) throws 0QNH {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        r8.LJJIII();
        String strLJIILL = null;
        int i = 0;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C294391U9t(i, strLJIILL, strLJIILL2, strLJIILL3);
            }
            if (iLJIJI == 0) {
                strLJIILL = r8.LJIILL(r9, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                strLJIILL2 = r8.LJIILL(r9, 1);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL3 = r8.LJIILL(r9, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        C294391U9t c294391U9t = (C294391U9t) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        r2.LJIIIIZZ(0, c294391U9t.LIZ, r3);
        r2.LJIIIIZZ(1, c294391U9t.LIZIZ, r3);
        r2.LJIIIIZZ(2, c294391U9t.LIZJ, r3);
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
