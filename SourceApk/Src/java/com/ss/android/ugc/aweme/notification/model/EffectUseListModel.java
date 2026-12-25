package com.ss.android.ugc.aweme.notification.model;

import X.02xm;
import X.066E;
import X.09Vr;
import X.0G8V;
import X.1MMf;
import X.AbstractC068103Ow;
import X.AbstractC252903z8;
import X.C033M;
import X.C03D3;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C042Q;
import X.C065503Nw;
import X.C07ZW;
import X.C2641042g;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.notification.bean.EffectUseListResponse;
import com.windukk.hook.callbacks.HookCallback;
import h3s.a;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EffectUseListModel extends C07ZW<EffectUseListResponse> {
    public final String effectId;
    public boolean isLoadMore;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
    }

    @09Vr(c = "com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1", f = "EffectUseListModel.kt", l = {40, 42, HookCallback.PRIORITY_DEFAULT}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
        public final /* synthetic */ long $maxCursor;
        public final /* synthetic */ long $minCursor;
        public int label;

        @09Vr(c = "com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1$1", f = "EffectUseListModel.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00021 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public int label;
            public final /* synthetic */ EffectUseListModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(EffectUseListModel effectUseListModel, InterfaceC252503z4<? super C00021> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.this$0 = effectUseListModel;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new C00021(this.this$0, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            @Override // h3s.a
            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("EffectUseListModel@db48.fetchEffectUseList$1$1");
                C042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                List<066E> list = this.this$0.mNotifyListeners;
                if (list != null) {
                    Iterator<066E> it = list.iterator();
                    while (it.hasNext()) {
                        it.next().onSuccess();
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1$1");
                return unit;
            }
        }

        @09Vr(c = "com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1$2", f = "EffectUseListModel.kt", l = {}, m = "invokeSuspend")
        /* renamed from: com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1$2, reason: invalid class name */
        public final class AnonymousClass2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
            public final /* synthetic */ Exception $e;
            public int label;
            public final /* synthetic */ EffectUseListModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(EffectUseListModel effectUseListModel, Exception exc, InterfaceC252503z4<? super AnonymousClass2> interfaceC252503z4) {
                super(2, interfaceC252503z4);
                this.this$0 = effectUseListModel;
                this.$e = exc;
            }

            @Override // h3s.a
            public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
                return new AnonymousClass2(this.this$0, this.$e, interfaceC252503z4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
                return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
            }

            @Override // h3s.a
            public final Object invokeSuspend(Object obj) {
                02xm.LIZ("EffectUseListModel@db48.fetchEffectUseList$1$2");
                C042Q.LJFF();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                List<066E> list = this.this$0.mNotifyListeners;
                if (list != null) {
                    Iterator<066E> it = list.iterator();
                    while (it.hasNext()) {
                        it.next().onFailed(this.$e);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1$2");
                return unit;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, long j2, InterfaceC252503z4<? super AnonymousClass1> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$maxCursor = j;
            this.$minCursor = j2;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return EffectUseListModel.this.new AnonymousClass1(this.$maxCursor, this.$minCursor, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("EffectUseListModel@db48.fetchEffectUseList$1");
            Object objLJFF = C042Q.LJFF();
            int i = this.label;
            try {
            } catch (Exception e) {
                C03MN c03mn = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(EffectUseListModel.this, e, null);
                this.label = 3;
                if (C040A.LJI(this, abstractC068103Ow, anonymousClass2) == objLJFF) {
                    02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1");
                    return objLJFF;
                }
            }
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C03D3 c03d3LIZ = 1MMf.LIZ(EffectUseListModel.this.effectId, this.$maxCursor, this.$minCursor);
                this.label = 1;
                obj = 0G8V.LIZIZ(c03d3LIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2 && i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    C2641042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1");
                    return unit;
                }
                C2641042g.LIZIZ(obj);
            }
            EffectUseListResponse effectUseListResponse = (EffectUseListResponse) obj;
            effectUseListResponse.checkValid();
            EffectUseListModel.this.handleData(effectUseListResponse);
            C03MN c03mn2 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
            C00021 c00021 = new C00021(EffectUseListModel.this, null);
            this.label = 2;
            if (C040A.LJI(this, abstractC068103Ow2, c00021) == objLJFF) {
                02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1");
                return objLJFF;
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EffectUseListModel@db48.fetchEffectUseList$1");
            return unit2;
        }
    }

    public EffectUseListModel(String str) {
        this.effectId = str;
    }

    private final void fetchEffectUseList(long j, long j2) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new AnonymousClass1(j, j2, null), 3);
    }

    @Override // X.C07ZW
    public boolean checkParams(Object... objArr) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C07ZW
    public void handleData(EffectUseListResponse effectUseListResponse) {
        if (effectUseListResponse == 0) {
            this.mData = null;
            return;
        }
        List list = effectUseListResponse.noticeInfoList;
        if (list == null || list.isEmpty()) {
            effectUseListResponse.hasMore = false;
        }
        this.mData = effectUseListResponse;
    }

    public final boolean isLoadMore() {
        return this.isLoadMore;
    }

    public final void loadMore() {
        this.isLoadMore = true;
        EffectUseListResponse data = getData();
        long j = data != null ? data.maxCursor : 0L;
        EffectUseListResponse data2 = getData();
        fetchEffectUseList(j, data2 != null ? data2.minCursor : 0L);
    }

    public final void refresh() {
        this.isLoadMore = false;
        fetchEffectUseList(LongCompanionObject.MAX_VALUE, 0L);
    }

    public final void setLoadMore(boolean z) {
        this.isLoadMore = z;
    }
}
