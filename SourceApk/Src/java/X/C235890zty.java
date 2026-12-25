package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel$emitEffect$1", f = "CartFeedbackViewModel.kt", l = {366}, m = "invokeSuspend")
/* renamed from: X.0zty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235890zty extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartFeedbackViewModel LLJJIJI;
    public final /* synthetic */ InterfaceC235990zu8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235890zty(CartFeedbackViewModel cartFeedbackViewModel, InterfaceC235990zu8 interfaceC235990zu8, 03z4<? super C235890zty> r4) {
        super(2, r4);
        this.LLJJIJI = cartFeedbackViewModel;
        this.LLJJIJIIJIL = interfaceC235990zu8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C235890zty(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartFeedbackViewModel@bc96.emitEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJLILLLLZIIL;
            InterfaceC235990zu8 interfaceC235990zu8 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(interfaceC235990zu8, this) == objLJFF) {
                02xm.LIZIZ("CartFeedbackViewModel@bc96.emitEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartFeedbackViewModel@bc96.emitEffect$1");
        return unit;
    }
}
