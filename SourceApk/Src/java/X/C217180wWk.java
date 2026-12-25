package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment$processSpotlitItems$2", f = "SubscriptionSpotlightFragment.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0wWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217180wWk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217180wWk(SubscriptionSpotlightFragment subscriptionSpotlightFragment, 03z4<? super C217180wWk> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = subscriptionSpotlightFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C217180wWk c217180wWk = new C217180wWk(this.LLJJIJIIJIL, r4);
        c217180wWk.LLJJIJI = obj;
        return c217180wWk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionSpotlightFragment@e756.processSpotlitItems$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r1 = (033M) this.LLJJIJI;
            SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJIIJIL;
            this.LL = 1;
            if (subscriptionSpotlightFragment.MY(r1, this) == objLJFF) {
                02xm.LIZIZ("SubscriptionSpotlightFragment@e756.processSpotlitItems$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscriptionSpotlightFragment@e756.processSpotlitItems$2");
        return unit;
    }
}
