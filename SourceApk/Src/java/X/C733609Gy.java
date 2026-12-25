package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2", f = "Delay.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.09Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C733609Gy extends AbstractC252903z8 implements Function2<C633808r0<? extends Object>, InterfaceC252503z4<? super Unit>, Object> {
    public C03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<Object> LLJJIJIL;
    public final /* synthetic */ InterfaceC137703gY<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C733609Gy(InterfaceC252503z4 interfaceC252503z4, C03KJ c03kj, InterfaceC137703gY interfaceC137703gY) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = c03kj;
        this.LLJJJ = interfaceC137703gY;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C733609Gy c733609Gy = new C733609Gy(interfaceC252503z4, this.LLJJIJIL, this.LLJJJ);
        c733609Gy.LLJJIJIIJIL = obj;
        return c733609Gy;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C633808r0<? extends Object> c633808r0, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(new C633808r0(c633808r0.LIZ), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [T, X.03Ip] */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C03KJ<Object> c03kj;
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            ?? r3 = ((C633808r0) this.LLJJIJIIJIL).LIZ;
            c03kj = this.LLJJIJIL;
            boolean z = r3 instanceof C550708db;
            if (!z) {
                c03kj.element = r3;
            }
            InterfaceC137703gY<Object> interfaceC137703gY = this.LLJJJ;
            if (z) {
                Throwable thLIZ = C633808r0.LIZ(r3);
                if (thLIZ != null) {
                    throw thLIZ;
                }
                Object obj2 = c03kj.element;
                if (obj2 != null) {
                    if (obj2 == 06cN.LIZ) {
                        obj2 = null;
                    }
                    this.LLJJIJIIJIL = r3;
                    this.LL = c03kj;
                    this.LLJJIJI = 1;
                    if (interfaceC137703gY.emit(obj2, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            }
            return Unit.LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c03kj = this.LL;
        C2641042g.LIZIZ(obj);
        c03kj.element = 06cN.LIZJ;
        return Unit.LIZ;
    }
}
