package X;

import com.bytedance.android.livesdk.goal.model.GetResponse;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.wishlistv2.LiveStreamGoalPresenter$getGoalInfo$1$2$1$data$1", f = "LiveStreamGoalPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98870ZgN extends 03z8 implements Function2<033M, 03z4<? super GetResponse.Data>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98870ZgN(String str, 03z4<? super C98870ZgN> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98870ZgN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetResponse.Data data;
        02xm.LIZ("LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1$data$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            data = (GetResponse.Data) 05MK.LIZJ.LJI(JSONObjectProtectorUtils.getString(new JSONObject(this.LL), "live_goal_indicator_stream_goal"), GetResponse.Data.class);
        } catch (Throwable th) {
            06Q7.LJII(th);
            data = null;
        }
        02xm.LIZIZ("LiveStreamGoalPresenter@dd38.getGoalInfo$1$2$1$data$1");
        return data;
    }
}
