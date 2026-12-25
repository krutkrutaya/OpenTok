package X;

import android.content.Context;
import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.liveevent.LiveEventOuterService$startStoryEditFromLiveEvent$1$1", f = "LiveEventOuterService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195240cVw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195240cVw(Context context, Intent intent, 03z4<? super C195240cVw> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195240cVw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C043604Ob.LIZ().LJIIIZ(this.LL, this.LLJJIJI, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventOuterService@2504.startStoryEditFromLiveEvent$1$1");
        return unit;
    }
}
