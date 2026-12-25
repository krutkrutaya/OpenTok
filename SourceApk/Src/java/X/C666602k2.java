package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C666602k2 extends 02zD implements Function1<C02FZ, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ C01OM LLJJIJI;
    public final /* synthetic */ C316901Nl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C666602k2(float f, C01OM c01om, C507401zS c507401zS) {
        super(1);
        this.LL = f;
        this.LLJJIJI = c01om;
        this.LLJJIJIIJIL = c507401zS;
    }

    public final Object invoke(Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        c02fz.LJIJJLI();
        float f = this.LL;
        C01OM c01om = this.LLJJIJI;
        C316901Nl c316901Nl = this.LLJJIJIIJIL;
        C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
        long jLIZIZ = c01t5LJJJJZI.LIZIZ();
        c01t5LJJJJZI.LIZLLL().save();
        try {
            C01T6 c01t6 = c01t5LJJJJZI.LIZ;
            c01t6.LIZIZ(f, 0.0f);
            c01t6.LJFF(45.0f, 0L);
            C000T.LJFF(c02fz, c01om, 0L, c316901Nl, 46);
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
            throw th;
        }
    }
}
