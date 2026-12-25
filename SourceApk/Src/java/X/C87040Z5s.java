package X;

import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.FwhcDelayHorizontalNetworkController$postAtAnchor$1", f = "FwhcDelayHorizontalNetworkController.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.0Z5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87040Z5s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87040Z5s(Function0<Unit> function0, 03z4<? super C87040Z5s> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87040Z5s(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FwhcDelayHorizontalNetworkController@4f49.postAtAnchor$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jNextInt = 03BK.Default.nextInt(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
            this.LL = 1;
            if (03zw.LIZIZ(jNextInt, this) == objLJFF) {
                02xm.LIZIZ("FwhcDelayHorizontalNetworkController@4f49.postAtAnchor$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FwhcDelayHorizontalNetworkController@4f49.postAtAnchor$1");
        return unit;
    }
}
