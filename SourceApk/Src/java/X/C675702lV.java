package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675702lV extends 02zD implements Function1<List<? extends InterfaceC094800a0>, Unit> {
    public final /* synthetic */ C095100a3 LL;
    public final /* synthetic */ Function1<C095000a2, Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<C097000aM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C675702lV(C095100a3 c095100a3, C675502lT c675502lT, 03KJ r4) {
        super(1);
        this.LL = c095100a3;
        this.LLJJIJI = c675502lT;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C095100a3 c095100a3 = this.LL;
        Function1<C095000a2, Unit> function1 = this.LLJJIJI;
        C097000aM c097000aM = (C097000aM) this.LLJJIJIIJIL.element;
        C095000a2 c095000a2LIZ = c095100a3.LIZ((List) obj);
        if (c097000aM != null && Intrinsics.LJI(c097000aM.LIZ.LIZIZ.get(), c097000aM)) {
            c097000aM.LIZIZ.LIZIZ(null, c095000a2LIZ);
        }
        function1.invoke(c095000a2LIZ);
        return Unit.LIZ;
    }
}
