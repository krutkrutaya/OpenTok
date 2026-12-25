package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mix.preload.MixFirstScreenRequestHandle$start$1", f = "MixFirstScreenRequestHandle.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.1b2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314161b2b extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C314181b2d<P, R> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314161b2b(C314181b2d<P, R> c314181b2d, 03z4<? super C314161b2b> r3) {
        super(1, r3);
        this.LLJJIJI = c314181b2d;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C314161b2b(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixFirstScreenRequestHandle@f27f.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C314181b2d<P, R> c314181b2d = this.LLJJIJI;
                InterfaceC314221b2h<P, R> interfaceC314221b2h = c314181b2d.LIZIZ;
                0zdk r0 = interfaceC314221b2h.LIZ(c314181b2d.LIZJ);
                this.LL = 1;
                obj = interfaceC314221b2h.LIZIZ(r0);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MixFirstScreenRequestHandle@f27f.start$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C314181b2d<P, R> c314181b2d2 = this.LLJJIJI;
            c314181b2d2.LIZ.LIZIZ(new C314171b2c(c314181b2d2, (0zds) obj));
        } catch (Exception e) {
            C314181b2d<P, R> c314181b2d3 = this.LLJJIJI;
            c314181b2d3.LIZ.LIZIZ(new AwS416S0200000_44_I1((C314181b2d) c314181b2d3, e, (Exception) 60));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixFirstScreenRequestHandle@f27f.start$1");
        return unit;
    }
}
