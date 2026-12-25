package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment$observeCart$1$1", f = "UcpAdCartFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218910wZX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UcpAdCartFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218910wZX(UcpAdCartFragment ucpAdCartFragment, 03z4<? super C218910wZX> r3) {
        super(2, r3);
        this.LLJJIJI = ucpAdCartFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C218910wZX c218910wZX = new C218910wZX(this.LLJJIJI, r4);
        c218910wZX.LL = obj;
        return c218910wZX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpAdCartFragment@464e.observeCart$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C218930wZZ(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C218920wZY(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpAdCartFragment@464e.observeCart$1$1");
        return unit;
    }
}
