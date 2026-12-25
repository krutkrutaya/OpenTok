package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1", f = "SnapshotFlow.kt", l = {67, 68}, m = "invokeSuspend")
/* renamed from: X.02nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C690902nx extends 03z8 implements Function2<InterfaceC5192023g<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CoroutineContext LLJJIJIIJIL;
    public final /* synthetic */ 03gM<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C690902nx(CoroutineContext coroutineContext, 03gM<Object> r3, 03z4<? super C690902nx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = coroutineContext;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C690902nx c690902nx = new C690902nx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c690902nx.LLJJIJI = obj;
        return c690902nx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final InterfaceC5192023g interfaceC5192023g = (InterfaceC5192023g) this.LLJJIJI;
            if (Intrinsics.LJI(this.LLJJIJIIJIL, 03SP.INSTANCE)) {
                03gM<Object> r1 = this.LLJJIJIL;
                03gY r0 = new 03gY() { // from class: X.01WT
                    public final Object emit(T t, 03z4<? super Unit> r3) {
                        interfaceC5192023g.setValue(t);
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                CoroutineContext coroutineContext = this.LLJJIJIIJIL;
                C690802nw c690802nw = new C690802nw(this.LLJJIJIL, interfaceC5192023g, null);
                this.LL = 2;
                if (040A.LJI(this, coroutineContext, c690802nw) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
