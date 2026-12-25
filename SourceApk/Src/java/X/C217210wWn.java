package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$scheduleSendRefresh$1", f = "CampaignTabRefresher.kt", l = {354}, m = "invokeSuspend")
/* renamed from: X.0wWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217210wWn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 15V6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217210wWn(15V6 r2, 03z4<? super C217210wWn> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217210wWn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignTabRefresher@42ca.scheduleSendRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("CampaignTabRefresher@42ca.scheduleSendRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        15V6 r1 = this.LLJJIJI;
        r1.LLJLIL = null;
        r1.LIZLLL(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampaignTabRefresher@42ca.scheduleSendRefresh$1");
        return unit;
    }
}
