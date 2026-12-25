package X;

import androidx.compose.runtime.q;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626702db extends 02zD implements Function2<Set<? extends Object>, AbstractC253800ze, Unit> {
    public final /* synthetic */ C253000zW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C626702db(C253000zW c253000zW) {
        super(2);
        this.LL = c253000zW;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) throws 0bLq {
        Object objLJLJLLL;
        Set set = (Set) obj;
        C253000zW c253000zW = this.LL;
        while (true) {
            Object obj3 = c253000zW.LIZIZ.get();
            if (obj3 == null) {
                objLJLJLLL = set;
            } else if (obj3 instanceof Set) {
                objLJLJLLL = 0304.LJIIJJI(new Set[]{obj3, set});
            } else {
                if (!(obj3 instanceof List)) {
                    q.LIZLLL("Unexpected notification");
                    throw new 0bLq();
                }
                objLJLJLLL = 03SI.LJLJLLL((Collection) obj3, Collections.singletonList(set));
            }
            AtomicReference<Object> atomicReference = c253000zW.LIZIZ;
            while (!atomicReference.compareAndSet(obj3, objLJLJLLL)) {
                if (atomicReference.get() != obj3) {
                    break;
                }
            }
            if (C253000zW.LIZ(this.LL)) {
                C253000zW c253000zW2 = this.LL;
                c253000zW2.LIZ.invoke(new C759802z4(c253000zW2, 35));
            }
            return Unit.LIZ;
        }
    }
}
