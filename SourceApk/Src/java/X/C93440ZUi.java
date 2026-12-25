package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleHeartMeUGTaskStatusChange$1", f = "IncentivePreRewardUtils.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0ZUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93440ZUi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93440ZUi(Activity activity, String str, 03z4<? super C93440ZUi> r4) {
        super(2, r4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93440ZUi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05XK r1 = new 05XK(this.LLJJIJI);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131103785);
        r1.LJIIL(this.LLJJIJIIJIL);
        1VrC.LIZ(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleHeartMeUGTaskStatusChange$1");
        return unit;
    }
}
