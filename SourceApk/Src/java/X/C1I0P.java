package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$openPlayable$installedDeferred$1", f = "PlayableSparkView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0P extends 03z8 implements Function2<033M, 03z4<? super C296821Hzw>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1I1B LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0P(Context context, C1I1B c1i1b, 03z4<? super C1I0P> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = c1i1b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1I0P(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.openPlayable$installedDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1I02 c1i02 = C1I02.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI.versionId;
        c1i02.getClass();
        C296821Hzw c296821HzwLJFF = C1I02.LJFF(context, str);
        C751802xm.LIZIZ("PlayableSparkView@2a8c.openPlayable$installedDeferred$1");
        return c296821HzwLJFF;
    }
}
