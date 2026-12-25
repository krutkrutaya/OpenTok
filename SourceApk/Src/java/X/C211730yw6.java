package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.zerorating.internal.state.State;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateMeta;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.ZeroRatingImpl$initWs$1$1$onReceive$1$1", f = "ZeroRatingImpl.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0yw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211730yw6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C212340yx5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211730yw6(C212340yx5 c212340yx5, String str, JSONObject jSONObject, 03z4<? super C211730yw6> r5) {
        super(2, r5);
        this.LLJJIJI = c212340yx5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C211730yw6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ZeroRatingImpl@121e.initWs$1$1$onReceive$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C211870ywK c211870ywK = this.LLJJIJI.LIZLLL;
            C211910ywO c211910ywO = State.Companion;
            String str = this.LLJJIJIIJIL;
            c211910ywO.getClass();
            StateInfo stateInfo = new StateInfo(C211910ywO.LIZ(str), new StateMeta(null, null, null, SystemClock.elapsedRealtime(), Boolean.valueOf(this.LLJJIJIL.optBoolean("is_mobile_data")), null, null, null), StateSource.WEBSOCKET);
            this.LL = 1;
            if (c211870ywK.LIZ(stateInfo, this) == objLJFF) {
                02xm.LIZIZ("ZeroRatingImpl@121e.initWs$1$1$onReceive$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ZeroRatingImpl@121e.initWs$1$1$onReceive$1$1");
        return unit;
    }
}
