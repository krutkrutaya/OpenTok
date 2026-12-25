package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1PoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234941PoU<T> {
    public final C234921PoS LIZ;
    public final Function0<Boolean> LIZIZ;
    public final List<C234981PoY<T>> LIZJ;

    public C234941PoU(C234921PoS c234921PoS) {
        C235051Pof c235051Pof = C235051Pof.LL;
        this.LIZ = c234921PoS;
        this.LIZIZ = c235051Pof;
        this.LIZJ = new ArrayList();
    }

    public final C234981PoY<T> LIZ(Function1<? super T, Unit> function1) {
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            return new C234981PoY<>(this.LIZIZ, null, AFwS230S0000000_39_I1.get$arr$(251));
        }
        C234981PoY<T> c234981PoY = new C234981PoY<>(this.LIZIZ, function1, new AwS560S0100000_39_I1(this, 245));
        ((ArrayList) this.LIZJ).add(c234981PoY);
        return c234981PoY;
    }

    public final void LIZIZ() {
        if (!((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 406));
            return;
        }
        Iterator<T> it2 = 03SI.LLIIL(this.LIZJ).iterator();
        while (it2.hasNext()) {
            ((C234981PoY) it2.next()).dispose();
        }
    }

    public final void LIZJ(Function0 function0, Function0 function02, Object obj) {
        if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            this.LIZ.LIZ(new AwS146S0400000_38_I1(function02, function0, 03SI.LLIIL(this.LIZJ), obj, 12));
        }
    }
}
