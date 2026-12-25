package X;

import android.app.Activity;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentivePreRewardUtilsKt$handleUGTaskFinishPopup$1", f = "IncentivePreRewardUtils.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0ZUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93490ZUn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 0PUw LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93490ZUn(Activity activity, 0PUw r3, long j, 03z4<? super C93490ZUn> r6) {
        super(2, r6);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93490ZUn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentivePreRewardUtilsKt@772.handleUGTaskFinishPopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Activity activity = this.LLJJIJI;
            int i2 = ((TaskInfo) ((0PUv) this.LLJJIJIIJIL).LIZ).taskType;
            long j = this.LLJJIJIL;
            this.LL = 1;
            if (C1788815zY.LJFF(activity, i2, j, "", 0, this) == objLJFF) {
                02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleUGTaskFinishPopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleUGTaskFinishPopup$1");
        return unit;
    }
}
