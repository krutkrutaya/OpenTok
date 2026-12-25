package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.coupon.PdpExpansionRecorder$reportExpansion$1", f = "PdpExpansionRecorder.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.1NPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266781NPu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C264571NHh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266781NPu(C264571NHh c264571NHh, 03z4<? super C266781NPu> r3) {
        super(2, r3);
        this.LLJJIJI = c264571NHh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C266781NPu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1NPv] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpExpansionRecorder@9f0b.reportExpansion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZJ != null) {
                C1NbH c1NbH = C1NbI.LIZ;
                ?? r2 = new Object() { // from class: X.1NPv
                };
                this.LL = 1;
                c1NbH.getClass();
                if (((C1NbI) C1NbH.LIZIZ.create(C1NbI.class)).LJ(r2, this) == objLJFF) {
                    02xm.LIZIZ("PdpExpansionRecorder@9f0b.reportExpansion$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpExpansionRecorder@9f0b.reportExpansion$1");
        return unit;
    }
}
