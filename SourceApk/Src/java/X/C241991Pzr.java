package X;

import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1Pzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241991Pzr {
    public final InterfaceC241981Pzq LIZ;
    public final C242001Pzs LIZIZ = new C242001Pzs();
    public int LIZJ;

    public C241991Pzr(InterfaceC241981Pzq interfaceC241981Pzq, int i) {
        this.LIZ = interfaceC241981Pzq;
        this.LIZJ = i;
    }

    public final void LIZ(int i, String str, String str2, String str3) {
        Integer numValueOf;
        int iLJFF = 03K8.LJFF(i, 0, 100);
        synchronized (this.LIZIZ) {
            int iMax = Math.max(this.LIZJ, iLJFF);
            this.LIZJ = iMax;
            numValueOf = Integer.valueOf(iMax);
        }
        int iIntValue = numValueOf.intValue();
        C241961Pzo c241961Pzo = new C241961Pzo(str, iIntValue, str2, str3);
        C1Q5U c1q5u = C1Q5U.LIZ;
        StringBuilder sb = new StringBuilder("progress ");
        sb.append(iIntValue);
        sb.append("% step=");
        sb.append(str);
        sb.append(' ');
        sb.append(str2);
        sb.append(' ');
        Unit unit = null;
        if (!(!c0.LJJJJJ(str3)) || str3 == null) {
            str3 = "";
        }
        sb.append(str3);
        String string = c0.LJLJJI(sb.toString()).toString();
        c1q5u.getClass();
        C1Q5U.LIZLLL(string);
        try {
            InterfaceC241981Pzq interfaceC241981Pzq = this.LIZ;
            if (interfaceC241981Pzq != null) {
                interfaceC241981Pzq.LIZ(c241961Pzo);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C1Q5U c1q5u2 = C1Q5U.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("progress listener fail: ");
            sbLIZ.append(th2.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1q5u2.getClass();
            C1Q5U.LJ(strLIZIZ);
        }
    }
}
