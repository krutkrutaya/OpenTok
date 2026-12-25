package androidx.lifecycle;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SP;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.09Vr;
import androidx.lifecycle.CoroutineLiveDataKt;
import java.time.Duration;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CoroutineLiveDataKt {

    @09Vr(c = "androidx.lifecycle.CoroutineLiveDataKt$addDisposableSource$2", f = "CoroutineLiveData.kt", l = {}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.CoroutineLiveDataKt$addDisposableSource$2, reason: invalid class name */
    public final class AnonymousClass2 extends 03z8 implements Function2<033M, 03z4<? super EmittedSource>, Object> {
        public final /* synthetic */ LiveData<T> $source;
        public final /* synthetic */ MediatorLiveData<T> $this_addDisposableSource;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MediatorLiveData<T> mediatorLiveData, LiveData<T> liveData, 03z4<? super AnonymousClass2> r4) {
            super(2, r4);
            this.$this_addDisposableSource = mediatorLiveData;
            this.$source = liveData;
        }

        public static final Unit invokeSuspend$lambda$0(MediatorLiveData mediatorLiveData, Object obj) {
            mediatorLiveData.setValue(obj);
            return Unit.LIZ;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new AnonymousClass2(this.$this_addDisposableSource, this.$source, r5);
        }

        public final Object invoke(033M r3, 03z4<? super EmittedSource> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            final MediatorLiveData<T> mediatorLiveData = this.$this_addDisposableSource;
            mediatorLiveData.addSource(this.$source, new CoroutineLiveDataKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024G
                public final Object invoke(Object obj2) {
                    return CoroutineLiveDataKt.AnonymousClass2.invokeSuspend$lambda$0(mediatorLiveData, obj2);
                }
            }));
            return new EmittedSource(this.$source, this.$this_addDisposableSource);
        }
    }

    public static final <T> Object addDisposableSource(MediatorLiveData<T> mediatorLiveData, LiveData<T> liveData, 03z4<? super EmittedSource> r5) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r5, 03Nw.LIZ.LLJ(), new AnonymousClass2(mediatorLiveData, liveData, null));
    }

    public static final <T> LiveData<T> liveData(Duration duration, CoroutineContext coroutineContext, Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return new CoroutineLiveData(coroutineContext, Api26Impl.INSTANCE.toMillis(duration), function2);
    }

    public static final <T> LiveData<T> liveData(Duration duration, Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return liveData(duration, (CoroutineContext) 03SP.INSTANCE, (Function2) function2);
    }

    public static final <T> LiveData<T> liveData(CoroutineContext coroutineContext, long j, Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return new CoroutineLiveData(coroutineContext, j, function2);
    }

    public static final <T> LiveData<T> liveData(CoroutineContext coroutineContext, Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return liveData(coroutineContext, 5000L, function2);
    }

    public static final <T> LiveData<T> liveData(Function2<? super LiveDataScope<T>, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return liveData((CoroutineContext) 03SP.INSTANCE, 5000L, (Function2) function2);
    }
}
