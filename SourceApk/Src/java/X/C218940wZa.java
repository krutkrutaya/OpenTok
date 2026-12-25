package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$startManagerCollectionIfNeeded$1", f = "CartViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218940wZa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CartViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218940wZa(CartViewModel cartViewModel, 03z4<? super C218940wZa> r3) {
        super(2, r3);
        this.LLJJIJI = cartViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C218940wZa c218940wZa = new C218940wZa(this.LLJJIJI, r4);
        c218940wZa.LL = obj;
        return c218940wZa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartViewModel@8113.startManagerCollectionIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C218950wZb(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.startManagerCollectionIfNeeded$1");
        return unit;
    }
}
