package X;

import h3s.a;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1", f = "Combine.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.08qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C630508qT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC136503gM<Object>[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AtomicInteger LLJJIJIL;
    public final /* synthetic */ C08B5<IndexedValue<Object>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C630508qT(InterfaceC136503gM<Object>[] interfaceC136503gMArr, int i, AtomicInteger atomicInteger, C08B5<IndexedValue<Object>> c08b5, InterfaceC252503z4<? super C630508qT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC136503gMArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = atomicInteger;
        this.LLJJJ = c08b5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C630508qT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AtomicInteger atomicInteger;
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC136503gM<Object>[] interfaceC136503gMArr = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                InterfaceC136503gM<Object> interfaceC136503gM = interfaceC136503gMArr[i2];
                C632608qo c632608qo = new C632608qo(this.LLJJJ, i2);
                this.LL = 1;
                if (interfaceC136503gM.collect(c632608qo, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                0GJF.LIZ(this.LLJJJ);
            }
            return Unit.LIZ;
        } finally {
            if (this.LLJJIJIL.decrementAndGet() == 0) {
                0GJF.LIZ(this.LLJJJ);
            }
        }
    }
}
