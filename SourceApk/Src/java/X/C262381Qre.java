package X;

import android.content.Context;

/* renamed from: X.1Qre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262381Qre {
    public static final C260441QoW LIZ(AbstractC262421Qri abstractC262421Qri, Context context) {
        if (!(abstractC262421Qri instanceof AbstractC262361Qrc)) {
            return new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE);
        }
        AbstractC262361Qrc abstractC262361Qrc = (AbstractC262361Qrc) abstractC262421Qri;
        C260441QoW c260441QoW = new C260441QoW(0.0f, Boolean.valueOf(abstractC262361Qrc.LIZJ), Boolean.valueOf(abstractC262361Qrc.LIZIZ), 0, Boolean.FALSE, 0, 0, Boolean.FALSE);
        Integer num = abstractC262361Qrc.LIZLLL;
        if (num != null) {
            c260441QoW.setSoftInputMode(Integer.valueOf(num.intValue()));
        }
        if (abstractC262361Qrc instanceof C262371Qrd) {
            c260441QoW.setVariant(3);
            c260441QoW.setDefaultHeightRatio(((C262371Qrd) abstractC262421Qri).LJIIL);
        } else {
            if (abstractC262361Qrc instanceof C262391Qrf) {
                int iLIZJ = C04BV.LIZJ(context);
                c260441QoW.setVariant(2);
                float f = iLIZJ;
                C262391Qrf c262391Qrf = (C262391Qrf) abstractC262421Qri;
                c260441QoW.setPeekHeight((int) (c262391Qrf.LJIIL * f));
                c260441QoW.setDynamicHeight((int) (f * c262391Qrf.LJIILIIL));
                return c260441QoW;
            }
            if (abstractC262361Qrc instanceof C262401Qrg) {
                c260441QoW.setVariant(1);
                c260441QoW.setDefaultHeightRatio(((C262401Qrg) abstractC262421Qri).LJIIL);
                return c260441QoW;
            }
            if (abstractC262361Qrc instanceof C262431Qrj) {
                c260441QoW.setVariant(0);
                return c260441QoW;
            }
        }
        return c260441QoW;
    }
}
