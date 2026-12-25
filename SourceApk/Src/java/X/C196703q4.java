package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C196703q4 extends C02zD implements Function0<Boolean> {
    public C196703q4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZ;
        if (C03U4.LIZ().isNewUser()) {
            zLIZ = 04Vw.LIZ();
        } else {
            int iLIZ = C193303pW.LIZ();
            04NL.LIZ.getClass();
            int i = 04NL.LJ;
            zLIZ = (iLIZ & i) == i;
        }
        return Boolean.valueOf(zLIZ);
    }
}
