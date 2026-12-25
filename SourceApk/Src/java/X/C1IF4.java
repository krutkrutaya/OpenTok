package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IF4 extends 02zD implements Function1<C1IF8<C299401I9u>, Unit> {
    public C1IF4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C1IF8 c1if8 = (C1IF8) obj;
        c1if8.LIZ = AFwS222S0000000_35_I1.get$arr$(446);
        c1if8.LJ = AFwS222S0000000_35_I1.get$arr$(447);
        c1if8.LJFF = new C1IEH() { // from class: X.1IBe
            @Override // X.C1IEH
            public final List LIZ(Object obj2) {
                return Collections.singletonList(C299441I9y.LIZJ((C299401I9u) obj2));
            }
        };
        c1if8.LJIIIIZZ = AFwS222S0000000_35_I1.get$arr$(448);
        c1if8.LJIIIZ = C1IBY.LL;
        return Unit.LIZ;
    }
}
