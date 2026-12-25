package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleHeartMeUGTaskStatusChange$2", f = "IncentivePreRewardUtils.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0ZUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93470ZUl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 0PUw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93470ZUl(Activity activity, 0PUw r3, 03z4<? super C93470ZUl> r4) {
        super(2, r4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93470ZUl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05XK r5 = new 05XK(this.LLJJIJI);
        r5.LJII(2130775160);
        r5.LJIIIZ(2131103785);
        r5.LJIIL(050n.LJIIL(2131755749, (int) this.LLJJIJIIJIL.LJIIIZ().LIZ, new Object[]{07Hl.LJ((int) this.LLJJIJIIJIL.LJIIIZ().LIZ)}));
        1VrC.LIZ(r5);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$2");
        return unit;
    }
}
