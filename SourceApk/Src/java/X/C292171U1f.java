package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$updateCoupons$4", f = "BwttCheckoutStore.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.1U1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292171U1f extends 03z8 implements Function2<C292261U1o, 03z4<? super C292261U1o>, Object> {
    public C292141U1c LL;
    public int LLJJIJI;
    public final /* synthetic */ C292141U1c LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C292171U1f(C292141U1c c292141U1c, String str, 03KJ<List<String>> r4, 03z4<? super C292171U1f> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c292141U1c;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C292171U1f(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C292141U1c c292141U1c;
        02xm.LIZ("BwttCheckoutStore@2976.updateCoupons$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C292251U1n c292251U1nLJIIIZ = this.LLJJIJIIJIL.LJIIIZ(this.LLJJIJIL);
            if (c292251U1nLJIIIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            List<String> list = c292251U1nLJIIIZ.LJII;
            this.LLJJJ.element = 03SI.LLIIL(list);
            c292141U1c = this.LLJJIJIIJIL;
            InterfaceC292291U1r interfaceC292291U1r = c292141U1c.LIZ;
            this.LL = c292141U1c;
            this.LLJJIJI = 1;
            obj = interfaceC292291U1r.LIZJ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BwttCheckoutStore@2976.updateCoupons$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c292141U1c = this.LL;
            042g.LIZIZ(obj);
        }
        C292261U1o c292261U1o = (C292261U1o) obj;
        c292141U1c.LJIILIIL(c292261U1o);
        02xm.LIZIZ("BwttCheckoutStore@2976.updateCoupons$4");
        return c292261U1o;
    }
}
