package X;

import android.content.res.Resources;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1Jyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211171Jyf extends C211531JzF<InterfaceC211331Jyv, C210871JyB> {
    public static final C211171Jyf LIZ = new C211171Jyf();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final X.InterfaceC211331Jyv r17, final X.C210871JyB r18) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211171Jyf.LIZ(X.1Jyv, X.1JyB):void");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0367, android.view.View] */
    public static void LIZIZ(InterfaceC211331Jyv interfaceC211331Jyv, C210871JyB c210871JyB) throws Resources.NotFoundException {
        int i = C211191Jyh.LIZ[interfaceC211331Jyv.R5().ordinal()];
        if (i == 1 || i == 2) {
            ?? X5 = interfaceC211331Jyv.x5();
            if (X5 != 0) {
                ConstraintLayout constraintLayoutX5 = interfaceC211331Jyv.x5();
                if (constraintLayoutX5 == null || constraintLayoutX5.getVisibility() != 0) {
                    AnonymousClass0367 anonymousClass0367X5 = interfaceC211331Jyv.x5();
                    if (anonymousClass0367X5 != null) {
                        00fM.LLJJIJI(anonymousClass0367X5, 0);
                    }
                    AnonymousClass0367 anonymousClass0367LJIIIZ = interfaceC211331Jyv.LJIIIZ();
                    if (anonymousClass0367LJIIIZ != null) {
                        00fM.LLJJIJI(anonymousClass0367LJIIIZ, 8);
                    }
                }
                AnonymousClass0367 anonymousClass0367X52 = interfaceC211331Jyv.x5();
                if (anonymousClass0367X52 != null) {
                    anonymousClass0367X52.P(2131887792);
                }
                X5.setEnabled(true);
                X5.setText(050n.LJIJI(2131846889));
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 4) {
                ConstraintLayout constraintLayoutX52 = interfaceC211331Jyv.x5();
                if (constraintLayoutX52 == null || constraintLayoutX52.getVisibility() != 0) {
                    AnonymousClass0367 anonymousClass0367X53 = interfaceC211331Jyv.x5();
                    if (anonymousClass0367X53 != null) {
                        00fM.LLJJIJI(anonymousClass0367X53, 0);
                    }
                    AnonymousClass0367 anonymousClass0367LJIIIZ2 = interfaceC211331Jyv.LJIIIZ();
                    if (anonymousClass0367LJIIIZ2 != null) {
                        00fM.LLJJIJI(anonymousClass0367LJIIIZ2, 8);
                    }
                }
                ?? X52 = interfaceC211331Jyv.x5();
                if (X52 != 0) {
                    AnonymousClass0367 anonymousClass0367X54 = interfaceC211331Jyv.x5();
                    if (anonymousClass0367X54 != null) {
                        anonymousClass0367X54.P(2131887781);
                    }
                    X52.setEnabled(false);
                    X52.setText(050n.LJIJI(2131844261));
                    return;
                }
                return;
            }
            return;
        }
        Long l = C203531JmL.LIZLLL.get(Long.valueOf(c210871JyB.LJ.getOwnerUserId()));
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue < 0) {
                return;
            }
            if (jLongValue != 0) {
                ConstraintLayout constraintLayoutX53 = interfaceC211331Jyv.x5();
                if (constraintLayoutX53 == null || constraintLayoutX53.getVisibility() != 0) {
                    AnonymousClass0367 anonymousClass0367X55 = interfaceC211331Jyv.x5();
                    if (anonymousClass0367X55 != null) {
                        00fM.LLJJIJI(anonymousClass0367X55, 0);
                    }
                    AnonymousClass0367 anonymousClass0367LJIIIZ3 = interfaceC211331Jyv.LJIIIZ();
                    if (anonymousClass0367LJIIIZ3 != null) {
                        00fM.LLJJIJI(anonymousClass0367LJIIIZ3, 8);
                    }
                }
                ?? X53 = interfaceC211331Jyv.x5();
                if (X53 != 0) {
                    AnonymousClass0367 anonymousClass0367X56 = interfaceC211331Jyv.x5();
                    if (anonymousClass0367X56 != null) {
                        anonymousClass0367X56.P(2131887793);
                    }
                    X53.setEnabled(false);
                    X53.setText(0H3R.LJIIJ(jLongValue));
                    return;
                }
                return;
            }
        }
        interfaceC211331Jyv.H(EnumC211181Jyg.UNAVAILABLE);
        LIZIZ(interfaceC211331Jyv, c210871JyB);
    }
}
