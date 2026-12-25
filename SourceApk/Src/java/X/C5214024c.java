package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.024c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5214024c implements CoroutineContext.Element {
    public static final C354401am LLJJIJIL = new 03MR<C5214024c>() { // from class: X.01am
    };
    public final 03LW LL;
    public final 03MA LLJJIJI;
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);

    public C5214024c(03Lb r3, 03MA r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR<C5214024c> getKey() {
        return LLJJIJIL;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }
}
