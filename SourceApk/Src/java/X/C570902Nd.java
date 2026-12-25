package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C570902Nd extends 02zD implements Function1<C159600kS, Unit> {
    public final /* synthetic */ C159900kV LL;
    public final /* synthetic */ C00O9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C570902Nd(C159900kV c159900kV, C00O9 c00o9) {
        super(1);
        this.LL = c159900kV;
        this.LLJJIJI = c00o9;
    }

    public final Object invoke(Object obj) {
        C159600kS c159600kS = (C159600kS) obj;
        Unit[] unitArr = new Unit[2];
        C159900kV c159900kV = this.LL;
        EnumC313801Mg enumC313801Mg = EnumC313801Mg.Copy;
        boolean zLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
        C00O9 c00o9 = this.LLJJIJI;
        if (zLJIIIIZZ) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg), new C760202z8(c159900kV, c00o9, 24));
        }
        Unit unit = Unit.LIZ;
        unitArr[0] = unit;
        C159900kV c159900kV2 = this.LL;
        EnumC313801Mg enumC313801Mg2 = EnumC313801Mg.SelectAll;
        boolean z = !this.LLJJIJI.LJI();
        C00O9 c00o92 = this.LLJJIJI;
        if (z) {
            C159600kS.LIZIZ(c159600kS, new C673102l5(enumC313801Mg2), new C760202z8(c159900kV2, c00o92, 26));
        }
        unitArr[1] = unit;
        0304.LJIIJJI(unitArr);
        return unit;
    }
}
