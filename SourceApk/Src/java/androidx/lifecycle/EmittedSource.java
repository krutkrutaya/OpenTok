package androidx.lifecycle;

import X.033M;
import X.03Li;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.09Vr;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EmittedSource implements 03Li {
    public boolean disposed;
    public final MediatorLiveData<?> mediator;
    public final LiveData<?> source;

    @09Vr(c = "androidx.lifecycle.EmittedSource$dispose$1", f = "CoroutineLiveData.kt", l = {}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.EmittedSource$dispose$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int label;

        public AnonymousClass1(03z4<? super AnonymousClass1> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return EmittedSource.this.new AnonymousClass1(r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            EmittedSource.this.removeSource();
            return Unit.LIZ;
        }
    }

    @09Vr(c = "androidx.lifecycle.EmittedSource$disposeNow$2", f = "CoroutineLiveData.kt", l = {}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.EmittedSource$disposeNow$2, reason: invalid class name */
    public final class AnonymousClass2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int label;

        public AnonymousClass2(03z4<? super AnonymousClass2> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return EmittedSource.this.new AnonymousClass2(r4);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            EmittedSource.this.removeSource();
            return Unit.LIZ;
        }
    }

    public EmittedSource(LiveData<?> liveData, MediatorLiveData<?> mediatorLiveData) {
        this.source = liveData;
        this.mediator = mediatorLiveData;
    }

    public void dispose() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new AnonymousClass1(null), 3);
    }

    public final Object disposeNow(03z4<? super Unit> r4) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r4, 03Nw.LIZ.LLJ(), new AnonymousClass2(null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void removeSource() {
        if (this.disposed) {
            return;
        }
        this.mediator.removeSource(this.source);
        this.disposed = true;
    }
}
