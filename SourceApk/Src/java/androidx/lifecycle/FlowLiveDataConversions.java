package androidx.lifecycle;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SP;
import X.03gM;
import X.03gQ;
import X.03gY;
import X.03z4;
import X.03z8;
import X.03zw;
import X.040A;
import X.042Q;
import X.042g;
import X.07jk;
import X.08Iu;
import X.09Vr;
import X.0JQ7;
import X.0bLq;
import X.C504101yv;
import androidx.room.RoomTrackingLiveData;
import java.time.Duration;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FlowLiveDataConversions {

    /* JADX INFO: Add missing generic type declarations: [T] */
    @09Vr(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1", f = "FlowLiveData.kt", l = {105, 106, 108}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1, reason: invalid class name */
    public final class AnonymousClass1<T> extends 03z8 implements Function2<08Iu<? super T>, 03z4<? super Unit>, Object> {
        public final /* synthetic */ LiveData<T> $this_asFlow;
        public /* synthetic */ Object L$0;
        public int label;

        @09Vr(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1", f = "FlowLiveData.kt", l = {}, m = "invokeSuspend")
        /* renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00021 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ Observer<T> $observer;
            public final /* synthetic */ LiveData<T> $this_asFlow;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(LiveData<T> liveData, Observer<T> observer, 03z4<? super C00021> r4) {
                super(2, r4);
                this.$this_asFlow = liveData;
                this.$observer = observer;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
                return new C00021(this.$this_asFlow, this.$observer, r5);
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
                this.$this_asFlow.observeForever(this.$observer);
                return Unit.LIZ;
            }
        }

        @09Vr(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2", f = "FlowLiveData.kt", l = {}, m = "invokeSuspend")
        /* renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2, reason: invalid class name */
        public final class AnonymousClass2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ Observer<T> $observer;
            public final /* synthetic */ LiveData<T> $this_asFlow;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(LiveData<T> liveData, Observer<T> observer, 03z4<? super AnonymousClass2> r4) {
                super(2, r4);
                this.$this_asFlow = liveData;
                this.$observer = observer;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
                return new AnonymousClass2(this.$this_asFlow, this.$observer, r5);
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
                this.$this_asFlow.removeObserver(this.$observer);
                return Unit.LIZ;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LiveData<T> liveData, 03z4<? super AnonymousClass1> r3) {
            super(2, r3);
            this.$this_asFlow = liveData;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_asFlow, r4);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        public final Object invoke(08Iu<? super T> r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws Throwable {
            Observer observer;
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    final 08Iu r0 = (08Iu) this.L$0;
                    observer = new Observer() { // from class: X.01Zh
                        @Override // androidx.lifecycle.Observer
                        public final void onChanged(Object obj2) {
                            r0.LJIILJJIL(obj2);
                        }
                    };
                    03MN r02 = 03M1.LIZ;
                    03Ow r2 = 03Nw.LIZ.LLJ();
                    C00021 c00021 = new C00021(this.$this_asFlow, observer, null);
                    this.L$0 = observer;
                    this.label = 1;
                    if (040A.LJI(this, r2, c00021) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            observer = (Observer) this.L$0;
                            042g.LIZIZ(obj);
                            throw new 0bLq();
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Throwable th = (Throwable) this.L$0;
                        042g.LIZIZ(obj);
                        throw th;
                    }
                    observer = (Observer) this.L$0;
                    042g.LIZIZ(obj);
                }
                this.L$0 = observer;
                this.label = 2;
                if (03zw.LIZ(this) == objLJFF) {
                    return objLJFF;
                }
                throw new 0bLq();
            } catch (Throwable th2) {
                03MN r1 = 03M1.LIZ;
                CoroutineContext coroutineContextPlus = 03Nw.LIZ.LLJ().plus(0JQ7.LL);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_asFlow, observer, null);
                this.L$0 = th2;
                this.label = 3;
                if (040A.LJI(this, coroutineContextPlus, anonymousClass2) == objLJFF) {
                    return objLJFF;
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    @09Vr(c = "androidx.lifecycle.FlowLiveDataConversions$asLiveData$1", f = "FlowLiveData.kt", l = {78}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.FlowLiveDataConversions$asLiveData$1, reason: invalid class name and case insensitive filesystem */
    public final class C325601<T> extends 03z8 implements Function2<LiveDataScope<T>, 03z4<? super Unit>, Object> {
        public final /* synthetic */ 03gM<T> $this_asLiveData;
        public /* synthetic */ Object L$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C325601(03gM<? extends T> r2, 03z4<? super C325601> r3) {
            super(2, r3);
            this.$this_asLiveData = r2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            C325601 c325601 = new C325601(this.$this_asLiveData, r4);
            c325601.L$0 = obj;
            return c325601;
        }

        public final Object invoke(LiveDataScope<T> liveDataScope, 03z4<? super Unit> r4) {
            return create(liveDataScope, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                final LiveDataScope liveDataScope = (LiveDataScope) this.L$0;
                03gM<T> r1 = this.$this_asLiveData;
                03gY r0 = new 03gY() { // from class: androidx.lifecycle.FlowLiveDataConversions.asLiveData.1.1
                    public final Object emit(T t, 03z4<? super Unit> r4) {
                        Object objEmit = liveDataScope.emit(t, r4);
                        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
                    }
                };
                this.label = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            return Unit.LIZ;
        }
    }

    public static final <T> 03gM<T> asFlow(LiveData<T> liveData) {
        return 07jk.LJIILIIL(07jk.LJ(new AnonymousClass1(liveData, null)));
    }

    public static final <T> LiveData<T> asLiveData(03gM<? extends T> r3) {
        return asLiveData((03gM) r3, (CoroutineContext) 03SP.INSTANCE, 5000L);
    }

    public static final <T> LiveData<T> asLiveData(03gM<? extends T> r2, Duration duration, CoroutineContext coroutineContext) {
        return asLiveData(r2, coroutineContext, Api26Impl.INSTANCE.toMillis(duration));
    }

    public static final <T> LiveData<T> asLiveData(03gM<? extends T> r2, CoroutineContext coroutineContext) {
        return asLiveData(r2, coroutineContext, 5000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> LiveData<T> asLiveData(03gM<? extends T> r2, CoroutineContext coroutineContext, long j) {
        RoomTrackingLiveData roomTrackingLiveData = (LiveData<T>) CoroutineLiveDataKt.liveData(coroutineContext, j, new C325601(r2, null));
        if (r2 instanceof 03gQ) {
            if (!C504101yv.LIZLLL().LIZIZ()) {
                roomTrackingLiveData.postValue(((03gQ) r2).getValue());
                return roomTrackingLiveData;
            }
            roomTrackingLiveData.setValue(((03gQ) r2).getValue());
        }
        return roomTrackingLiveData;
    }
}
