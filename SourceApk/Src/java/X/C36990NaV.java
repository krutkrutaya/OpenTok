package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksEffectPerfMonitor$logDownloadEffectResult$1", f = "StoryStreaksEffectPerfMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36990NaV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36990NaV(int i, int i2, 03z4<? super C36990NaV> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C36990NaV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryStreaksEffectPerfMonitor@4457.logDownloadEffectResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XEA(this.LL, this.LLJJIJI, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksEffectPerfMonitor@4457.logDownloadEffectResult$1");
        return unit;
    }
}
