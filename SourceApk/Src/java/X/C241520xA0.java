package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.countdown.SlowMotionRecordingTimeComponent$createObserver$1$1", f = "SlowMotionRecordingTimeComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xA0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241520xA0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C241570xA5 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241520xA0(C241570xA5 c241570xA5, int i, 03z4<? super C241520xA0> r4) {
        super(2, r4);
        this.LL = c241570xA5;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241520xA0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlowMotionRecordingTimeComponent@f293.createObserver$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.E3().v91(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlowMotionRecordingTimeComponent@f293.createObserver$1$1");
        return unit;
    }
}
