package Y;

import X.033M;
import X.03SW;
import X.03gY;
import X.03z4;
import X.09uT;
import X.0hDx;
import X.AbstractC131411CKq;
import X.AbstractC131621CLl;
import X.C131951CMs;
import X.C1C91;
import X.C1C94;
import X.C1C95;
import X.C1C97;
import X.C1C9G;
import X.C1C9M;
import X.C1CL0;
import X.EnumC131451CKu;
import android.content.Context;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AgS69S0400000_33_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AgS69S0400000_33_I1(C1CL0 c1cl0, Context context, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu, AbstractC131411CKq abstractC131411CKq, int i) {
        this.$t = i;
        this.l0 = c1cl0;
        this.l1 = c131951CMs;
        this.l2 = enumC131451CKu;
        this.l3 = abstractC131411CKq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AgS69S0400000_33_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super 0hDx, Unit> function1, C1C91 c1c91, 033M r6) {
        this.$t = r6;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = function1;
        this.l3 = c1c91;
    }

    public static final Object emit$0(AgS69S0400000_33_I1 agS69S0400000_33_I1, Object obj, 03z4 r6) {
        ((C1CL0) agS69S0400000_33_I1.l0).LJ((C131951CMs) agS69S0400000_33_I1.l1, (EnumC131451CKu) agS69S0400000_33_I1.l2, (AbstractC131411CKq) agS69S0400000_33_I1.l3, (AbstractC131621CLl) obj);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS69S0400000_33_I1 agS69S0400000_33_I1, Object obj, 03z4 r7) throws 09uT {
        C1C9M c1c9m;
        C1C94 c1c94 = ((C1C9G) obj).LIZIZ;
        if (c1c94 == null) {
            return Unit.LIZ;
        }
        int i = 1;
        if (((AtomicBoolean) agS69S0400000_33_I1.l0).compareAndSet(false, true)) {
            int i2 = C1C95.LIZ[c1c94.LIZ.ordinal()];
            if (i2 == 1) {
                i = 3;
            } else if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    throw new 09uT();
                }
                i = 2;
            }
            Function1 function1 = (Function1) agS69S0400000_33_I1.l1;
            ((C1C91) agS69S0400000_33_I1.l2).getSessionId();
            C1C97 c1c97 = c1c94.LIZIZ;
            if (c1c97 != null && (c1c9m = c1c97.LIZ) != null) {
                c1c9m.getValue();
            }
            function1.invoke(new 0hDx(i));
            03SW.LIZJ((033M) agS69S0400000_33_I1.l3, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
