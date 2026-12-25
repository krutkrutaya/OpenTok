package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.WidgetLynxHost$tryCreateWidgetSparkView$1", f = "WidgetLynxHost.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0vwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225320vwq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C225280vwm LLJJIJI;
    public final /* synthetic */ StreakData LLJJIJIIJIL;
    public final /* synthetic */ StreakPetData LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225320vwq(C225280vwm c225280vwm, StreakData streakData, StreakPetData streakPetData, int i, 03z4<? super C225320vwq> r6) {
        super(2, r6);
        this.LLJJIJI = c225280vwm;
        this.LLJJIJIIJIL = streakData;
        this.LLJJIJIL = streakPetData;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C225320vwq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("WidgetLynxHost@e001.tryCreateWidgetSparkView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C225280vwm c225280vwm = this.LLJJIJI;
            C224920vwC c224920vwC = c225280vwm.LJFF;
            StreakData streakData = this.LLJJIJIIJIL;
            StreakPetData streakPetData = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            boolean zLJIIJJI = c225280vwm.LJII.LJIIJJI();
            this.LL = 1;
            obj = c224920vwC.LIZ(streakData, streakPetData, i2, zLJIIJJI, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WidgetLynxHost@e001.tryCreateWidgetSparkView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZJ((String) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WidgetLynxHost@e001.tryCreateWidgetSparkView$1");
        return unit;
    }
}
