package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment$observeCart$1$1$2", f = "UcpAdCartFragment.kt", l = {516}, m = "invokeSuspend")
/* renamed from: X.0wZY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218920wZY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UcpAdCartFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218920wZY(UcpAdCartFragment ucpAdCartFragment, 03z4<? super C218920wZY> r3) {
        super(2, r3);
        this.LLJJIJI = ucpAdCartFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218920wZY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("UcpAdCartFragment@464e.observeCart$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.OY().LLJJLIIIJLLLLLLLZ;
            0zyD r0 = new 0zyD(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("UcpAdCartFragment@464e.observeCart$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
