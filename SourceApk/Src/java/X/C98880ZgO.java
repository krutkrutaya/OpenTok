package X;

import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.goal.model.GetResponse;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.wishlistv2.LiveStreamGoalPresenter$getGoalInfo$1$2$1", f = "LiveStreamGoalPresenter.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0ZgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98880ZgO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0T1y LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98880ZgO(0T1y r2, String str, long j, boolean z, String str2, 03z4<? super C98880ZgO> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C98880ZgO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C98870ZgN c98870ZgN = new C98870ZgN(this.LLJJJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c98870ZgN);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetResponse.Data data = (GetResponse.Data) obj;
        if (data != null) {
            try {
                LiveStreamGoal liveStreamGoal = data.ongoingGoal;
                if (liveStreamGoal != null) {
                    liveStreamGoal.id = CastLongProtector.parseLong(liveStreamGoal.idStr);
                }
                CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
                LiveGoalUtils.LJIILL(data.ongoingGoal);
            } catch (Throwable th) {
                06Q7.LJII(th);
                this.LLJJIJI.LJ(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
            }
        } else {
            this.LLJJIJI.LJ(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1");
        return unit;
    }
}
