package X;

import android.app.Dialog;

/* renamed from: X.01dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C371401dW extends AbstractC069800Qk<Dialog> {
    public static final C371401dW LIZ = new C371401dW();
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DialogFilter_");
        sbLIZ.append("onCreated");
        LIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("DialogFilter_");
        sbLIZ2.append("buildPageTree");
        LIZJ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("DialogFilter_");
        sbLIZ3.append("isResumeFiltered");
        LIZLLL = C753602y4.LIZIZ(sbLIZ3);
    }

    @Override // X.AbstractC069800Qk
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final EnumC329901Sl LIZIZ(Dialog dialog, EnumC235800wk enumC235800wk) {
        String name = dialog.getClass().getName();
        String str = LIZLLL;
        C209800sY.LJI(str, new C02O9(name, enumC235800wk));
        EnumC329901Sl enumC329901SlLIZIZ = super.LIZIZ(dialog, enumC235800wk);
        if (enumC329901SlLIZIZ != null) {
            C209800sY.LJI(str, new C02OA(name));
            return enumC329901SlLIZIZ;
        }
        if (dialog.isShowing()) {
            return null;
        }
        C209800sY.LJI(str, new C02OB(name));
        return EnumC329901Sl.DialogNotShowing;
    }
}
