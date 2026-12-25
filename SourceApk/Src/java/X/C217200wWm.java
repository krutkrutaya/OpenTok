package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$reconcileAfterCombo$1", f = "CampaignTabRefresher.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.0wWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217200wWm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 15V6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217200wWm(15V6 r2, 03z4<? super C217200wWm> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217200wWm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignTabRefresher@42ca.reconcileAfterCombo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        while (((Boolean) this.LLJJIJI.LLJJIJI.invoke()).booleanValue()) {
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("CampaignTabRefresher@42ca.reconcileAfterCombo$1");
                return objLJFF;
            }
        }
        this.LLJJIJI.LJI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampaignTabRefresher@42ca.reconcileAfterCombo$1");
        return unit;
    }
}
