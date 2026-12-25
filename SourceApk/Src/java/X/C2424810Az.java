package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$handleNoticeAction$1", f = "OnestepCheckoutFragment.kt", l = {2119}, m = "invokeSuspend")
/* renamed from: X.10Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2424810Az extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2424810Az(OnestepCheckoutFragment onestepCheckoutFragment, Context context, String str, 03z4<? super C2424810Az> r5) {
        super(2, r5);
        this.LLJJIJI = onestepCheckoutFragment;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2424810Az(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutFragment@9eff.handleNoticeAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OnestepCheckoutFragment onestepCheckoutFragment = this.LLJJIJI;
            C10B9 c10b9 = onestepCheckoutFragment.LLJJJJJIL;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            onestepCheckoutFragment.getClass();
            C2424110As c2424110As = new C2424110As(onestepCheckoutFragment);
            this.LL = 1;
            if (c10b9.LIZLLL(context, str, c2424110As, this) == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutFragment@9eff.handleNoticeAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.handleNoticeAction$1");
        return unit;
    }
}
