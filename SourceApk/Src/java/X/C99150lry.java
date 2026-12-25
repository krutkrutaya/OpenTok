package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.preload.ECMixMallPreloadTask$run$1", f = "ECMixMallPreloadTask.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0lry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99150lry extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C99150lry(InterfaceC252503z4<? super C99150lry> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C99150lry(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C99150lry(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECMixMallPreloadTask@a95a.run$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (0FFy.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECMixMallPreloadTask start, fromColdStart=");
                sbLIZ.append(System.currentTimeMillis() - C038T.LIZ().LJJII);
                0FFy.LIZ("ec_mmk_cold_start", 02y4.LIZIZ(sbLIZ));
            }
            1CRz r1 = 1CRz.LIZ;
            if (((Boolean) 1CRz.LIZIZ.getValue()).booleanValue()) {
                this.LL = 1;
                if (r1.LIZLLL(true, this) == objLJFF) {
                    02xm.LIZIZ("ECMixMallPreloadTask@a95a.run$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (0DuP.LIZ()) {
            0FsW.LJIIIIZZ(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECMixMallPreloadTask@a95a.run$1");
        return unit;
    }
}
