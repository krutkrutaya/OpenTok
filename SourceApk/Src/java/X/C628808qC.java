package X;

import kotlin.Unit;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$1$1", f = "Zip.kt", l = {33, 33}, m = "invokeSuspend")
/* renamed from: X.08qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C628808qC extends AbstractC252903z8 implements C038Y<InterfaceC137703gY<Object>, Object[], InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ InterfaceC137703gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C038Y<Object, Object, InterfaceC252503z4<Object>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C628808qC(C038Y<Object, Object, ? super InterfaceC252503z4<Object>, ? extends Object> c038y, InterfaceC252503z4<? super C628808qC> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LLJJIJIL = c038y;
    }

    @Override // X.C038Y
    public final Object invoke(InterfaceC137703gY<Object> interfaceC137703gY, Object[] objArr, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        C628808qC c628808qC = new C628808qC(this.LLJJIJIL, interfaceC252503z4);
        c628808qC.LLJJIJI = interfaceC137703gY;
        c628808qC.LLJJIJIIJIL = objArr;
        return c628808qC.invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC137703gY interfaceC137703gY;
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            interfaceC137703gY = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            C038Y<Object, Object, InterfaceC252503z4<Object>, Object> c038y = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            this.LLJJIJI = interfaceC137703gY;
            this.LL = 1;
            obj = c038y.invoke(obj2, obj3, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            interfaceC137703gY = this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (interfaceC137703gY.emit(obj, this) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
