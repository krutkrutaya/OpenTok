package androidx.lifecycle;

import X.03KJ;
import X.05Kr;
import X.06mP;
import X.InterfaceC325501Qt;
import androidx.lifecycle.Transformations;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class Transformations {

    /* renamed from: androidx.lifecycle.Transformations$switchMap$2, reason: invalid class name */
    public final class AnonymousClass2 implements Observer {
        public final /* synthetic */ MediatorLiveData $result;
        public final /* synthetic */ InterfaceC325501Qt $switchMapFunction;
        public LiveData liveData;

        public AnonymousClass2(InterfaceC325501Qt interfaceC325501Qt, MediatorLiveData mediatorLiveData) {
            this.$switchMapFunction = interfaceC325501Qt;
            this.$result = mediatorLiveData;
        }

        public static final Unit onChanged$lambda$0(MediatorLiveData mediatorLiveData, Object obj) {
            mediatorLiveData.setValue(obj);
            return Unit.LIZ;
        }

        public final LiveData getLiveData() {
            return this.liveData;
        }

        @Override // androidx.lifecycle.Observer
        public void onChanged(Object obj) {
            LiveData liveData = (LiveData) this.$switchMapFunction.apply(obj);
            LiveData liveData2 = this.liveData;
            if (liveData2 == liveData) {
                return;
            }
            if (liveData2 != null) {
                this.$result.removeSource(liveData2);
            }
            this.liveData = liveData;
            if (liveData != null) {
                final MediatorLiveData mediatorLiveData = this.$result;
                mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024R
                    public final Object invoke(Object obj2) {
                        return Transformations.AnonymousClass2.onChanged$lambda$0(mediatorLiveData, obj2);
                    }
                }));
            }
        }

        public final void setLiveData(LiveData liveData) {
            this.liveData = liveData;
        }
    }

    public static final <X> LiveData<X> distinctUntilChanged(LiveData<X> liveData) {
        final MediatorLiveData mediatorLiveData;
        final 05Kr r3 = new 05Kr();
        r3.element = true;
        if (liveData.isInitialized()) {
            r3.element = false;
            mediatorLiveData = new MediatorLiveData(liveData.getValue());
        } else {
            mediatorLiveData = new MediatorLiveData();
        }
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024M
            public final Object invoke(Object obj) {
                return Transformations.distinctUntilChanged$lambda$4(mediatorLiveData, r3, obj);
            }
        }));
        return mediatorLiveData;
    }

    public static final Unit distinctUntilChanged$lambda$4(MediatorLiveData mediatorLiveData, 05Kr r3, Object obj) {
        T value = mediatorLiveData.getValue();
        if (r3.element || (value != 0 ? !Intrinsics.LJI(value, obj) : obj != null)) {
            r3.element = false;
            mediatorLiveData.setValue(obj);
        }
        return Unit.LIZ;
    }

    @06mP
    public static final /* synthetic */ LiveData map(LiveData liveData, final InterfaceC325501Qt interfaceC325501Qt) {
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024N
            public final Object invoke(Object obj) {
                return Transformations.map$lambda$1(mediatorLiveData, interfaceC325501Qt, obj);
            }
        }));
        return mediatorLiveData;
    }

    public static final <X, Y> LiveData<Y> map(LiveData<X> liveData, final Function1<X, Y> function1) {
        final MediatorLiveData mediatorLiveData = liveData.isInitialized() ? new MediatorLiveData(function1.invoke(liveData.getValue())) : new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024Q
            public final Object invoke(Object obj) {
                return Transformations.map$lambda$0(mediatorLiveData, function1, obj);
            }
        }));
        return mediatorLiveData;
    }

    public static final Unit map$lambda$0(MediatorLiveData mediatorLiveData, Function1 function1, Object obj) {
        mediatorLiveData.setValue(function1.invoke(obj));
        return Unit.LIZ;
    }

    public static final Unit map$lambda$1(MediatorLiveData mediatorLiveData, InterfaceC325501Qt interfaceC325501Qt, Object obj) {
        mediatorLiveData.setValue(interfaceC325501Qt.apply(obj));
        return Unit.LIZ;
    }

    @06mP
    public static final /* synthetic */ LiveData switchMap(LiveData liveData, InterfaceC325501Qt interfaceC325501Qt) {
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new AnonymousClass2(interfaceC325501Qt, mediatorLiveData));
        return mediatorLiveData;
    }

    public static final <X, Y> LiveData<Y> switchMap(LiveData<X> liveData, final Function1<X, LiveData<Y>> function1) {
        LiveData liveData2;
        final 03KJ r3 = new 03KJ();
        final MediatorLiveData mediatorLiveData = (liveData.isInitialized() && (liveData2 = (LiveData) function1.invoke(liveData.getValue())) != null && liveData2.isInitialized()) ? new MediatorLiveData(liveData2.getValue()) : new MediatorLiveData();
        mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024O
            public final Object invoke(Object obj) {
                return Transformations.switchMap$lambda$3(function1, r3, mediatorLiveData, obj);
            }
        }));
        return mediatorLiveData;
    }

    public static final Unit switchMap$lambda$3(Function1 function1, 03KJ r3, final MediatorLiveData mediatorLiveData, Object obj) {
        LiveData liveData = (LiveData) function1.invoke(obj);
        Object obj2 = r3.element;
        if (obj2 != liveData) {
            if (obj2 != null) {
                mediatorLiveData.removeSource((LiveData) obj2);
            }
            r3.element = liveData;
            if (liveData != null) {
                mediatorLiveData.addSource(liveData, new Transformations$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: X.024P
                    public final Object invoke(Object obj3) {
                        return Transformations.switchMap$lambda$3$lambda$2(mediatorLiveData, obj3);
                    }
                }));
            }
        }
        return Unit.LIZ;
    }

    public static final Unit switchMap$lambda$3$lambda$2(MediatorLiveData mediatorLiveData, Object obj) {
        mediatorLiveData.setValue(obj);
        return Unit.LIZ;
    }
}
