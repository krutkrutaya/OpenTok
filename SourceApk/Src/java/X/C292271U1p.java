package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$enqueueShipping$1$1", f = "BwttCheckoutStore.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.1U1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292271U1p extends 03z8 implements Function2<C292261U1o, 03z4<? super C292261U1o>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C292141U1c LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292271U1p(C292141U1c c292141U1c, 03z4<? super C292271U1p> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c292141U1c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C292271U1p c292271U1p = new C292271U1p(this.LLJJIJIIJIL, r4);
        c292271U1p.LLJJIJI = obj;
        return c292271U1p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C292261U1o c292261U1o;
        Object objLJ = obj;
        02xm.LIZ("BwttCheckoutStore@2976.enqueueShipping$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            c292261U1o = (C292261U1o) this.LLJJIJI;
            if (this.LLJJIJIIJIL.LJIIJ(c292261U1o) && c292261U1o.LJ == null) {
                InterfaceC292291U1r interfaceC292291U1r = this.LLJJIJIIJIL.LIZ;
                this.LLJJIJI = c292261U1o;
                this.LL = 1;
                objLJ = interfaceC292291U1r.LJ(this);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShipping$1$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShipping$1$1");
            return c292261U1o;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c292261U1o = (C292261U1o) this.LLJJIJI;
        042g.LIZIZ(objLJ);
        String str = c292261U1o.LIZ;
        String str2 = c292261U1o.LIZIZ;
        List<10K0> list = c292261U1o.LIZJ;
        C1U1Q c1u1q = c292261U1o.LIZLLL;
        String str3 = c292261U1o.LJFF;
        List<String> list2 = c292261U1o.LJI;
        C1U2A c1u2a = c292261U1o.LJII;
        C1U2A c1u2a2 = c292261U1o.LJIIIIZZ;
        C1U2A c1u2a3 = c292261U1o.LJIIIZ;
        C1U2A c1u2a4 = c292261U1o.LJIIJ;
        C1U2A c1u2a5 = c292261U1o.LJIIJJI;
        List<C1U10> list3 = c292261U1o.LJIIL;
        String str4 = c292261U1o.LJIILIIL;
        String str5 = c292261U1o.LJIILJJIL;
        List<C292101U0y> list4 = c292261U1o.LJIILL;
        String str6 = c292261U1o.LJIILLIIL;
        c292261U1o.getClass();
        c292261U1o = new C292261U1o(str, str2, list, c1u1q, (List) objLJ, str3, list2, c1u2a, c1u2a2, c1u2a3, c1u2a4, c1u2a5, list3, str4, str5, list4, str6);
        02xm.LIZIZ("BwttCheckoutStore@2976.enqueueShipping$1$1");
        return c292261U1o;
    }
}
