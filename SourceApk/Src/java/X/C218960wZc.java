package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.UcpShopStorefrontCart$onResumed$1", f = "UcpShopStorefrontCart.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0wZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218960wZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0zvA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218960wZc(0zvA r2, 03z4<? super C218960wZc> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218960wZc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpShopStorefrontCart@c06a.onResumed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC222920wg0 interfaceC222920wg0 = this.LLJJIJI.LJFF;
            this.LL = 1;
            if (interfaceC222920wg0.LJIIJJI(this) == objLJFF) {
                02xm.LIZIZ("UcpShopStorefrontCart@c06a.onResumed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpShopStorefrontCart@c06a.onResumed$1");
        return unit;
    }
}
