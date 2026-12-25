package kotlin.coroutines;

import X.C03MR;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface CoroutineContext {

    public interface Element extends CoroutineContext {
        @Override // kotlin.coroutines.CoroutineContext
        <R> R fold(R r, Function2<? super R, ? super Element, ? extends R> function2);

        @Override // kotlin.coroutines.CoroutineContext
        <E extends Element> E get(C03MR<E> c03mr);

        C03MR<?> getKey();

        @Override // kotlin.coroutines.CoroutineContext
        CoroutineContext minusKey(C03MR<?> c03mr);
    }

    <R> R fold(R r, Function2<? super R, ? super Element, ? extends R> function2);

    <E extends Element> E get(C03MR<E> c03mr);

    CoroutineContext minusKey(C03MR<?> c03mr);

    CoroutineContext plus(CoroutineContext coroutineContext);
}
