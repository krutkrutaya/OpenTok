package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$onViewCreated$2", f = "SubscriptionSpotlightFragment.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.16xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2033516xv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2033516xv(SubscriptionSpotlightFragment subscriptionSpotlightFragment, 03z4<? super C2033516xv> r3) {
        super(2, r3);
        this.LLJJIJI = subscriptionSpotlightFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2033516xv(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionSpotlightFragment@e756.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0372 r0 = this.LLJJIJI.LLJLL;
            if (r0 != null) {
                00fM.F4(r0);
            }
            SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJI;
            View view = subscriptionSpotlightFragment.getView();
            if (view != null) {
                Iterator<T> it2 = subscriptionSpotlightFragment.LLLFZ.iterator();
                while (it2.hasNext()) {
                    00fM.LJLLILLLL(8, view.findViewById(((Number) it2.next()).intValue()));
                }
                Iterator<T> it3 = subscriptionSpotlightFragment.LLLFFI.iterator();
                while (it3.hasNext()) {
                    00fM.LJLLILLLL(8, view.findViewById(((Number) it3.next()).intValue()));
                }
            }
            SubscriptionSpotlightFragment subscriptionSpotlightFragment2 = this.LLJJIJI;
            C2033416xu c2033416xu = new C2033416xu(subscriptionSpotlightFragment2);
            this.LL = 1;
            subscriptionSpotlightFragment2.getClass();
            if (03SW.LJ(new C2032916xp(subscriptionSpotlightFragment2, c2033416xu, null), this) == objLJFF) {
                02xm.LIZIZ("SubscriptionSpotlightFragment@e756.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscriptionSpotlightFragment@e756.onViewCreated$2");
        return unit;
    }
}
