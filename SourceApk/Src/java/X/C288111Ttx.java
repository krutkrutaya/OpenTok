package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS150S0101000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ttx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288111Ttx {
    public final 033M LIZ;
    public final C288351TuL LIZIZ;
    public final C289571TwJ LIZJ;
    public final Function2<C287911Ttd, Function0<Unit>, Unit> LIZLLL;
    public final Map<String, C288101Ttw> LJ = new LinkedHashMap();
    public final Map<String, 03LW> LJFF = new LinkedHashMap();

    public C288111Ttx(033M r2, C288351TuL c288351TuL, C289571TwJ c289571TwJ, C289341Tvw c289341Tvw) {
        this.LIZ = r2;
        this.LIZIZ = c288351TuL;
        this.LIZJ = c289571TwJ;
        this.LIZLLL = c289341Tvw;
    }

    public final void LIZ(C287911Ttd c287911Ttd, Boolean bool) {
        int i;
        int i2 = c287911Ttd.LJ;
        if (i2 == 2) {
            i = Intrinsics.LJI(bool, Boolean.FALSE) ? 2131858590 : 2131858589;
        } else if (i2 != 3 && i2 != 4) {
            return;
        } else {
            i = 2131858593;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE) && c287911Ttd.LJ == 2) {
            10Sx.LJFF(i);
        }
        this.LIZLLL.invoke(c287911Ttd, new AwS150S0101000_41_I1(bool, i, 0));
    }

    public final void LIZIZ(C287911Ttd c287911Ttd, Boolean bool) {
        int i = c287911Ttd.LJ;
        if (i == 1 || i == 0) {
            this.LJ.put(c287911Ttd.LIZ, new C288101Ttw(c287911Ttd, bool));
        } else {
            this.LJ.remove(c287911Ttd.LIZ);
        }
        this.LIZJ.LJIIIIZZ(c287911Ttd, false);
        LIZ(c287911Ttd, bool);
    }
}
