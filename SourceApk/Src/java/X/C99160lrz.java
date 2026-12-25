package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.preload.ECColdStartFetchTask$run$1", f = "ECColdStartFetchTask.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0lrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99160lrz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C99160lrz(InterfaceC252503z4<? super C99160lrz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99160lrz(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C99160lrz(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECColdStartFetchTask@28e3.run$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            079B.LIZ("ShopTabV3 ECColdStartFetchTask.run");
            1CRz r1 = 1CRz.LIZ;
            if (!((Boolean) 1CRz.LIZIZ.getValue()).booleanValue()) {
                this.LL = 1;
                if (r1.LIZLLL(false, this) == objLJFF) {
                    02xm.LIZIZ("ECColdStartFetchTask@28e3.run$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECColdStartFetchTask@28e3.run$1");
        return unit;
    }
}
