package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.checkpoint.RecordCheckPointComponent$onCreate$5$1", f = "RecordCheckPointComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241510x9z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C240920x92 LL;
    public final /* synthetic */ C243350xCx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241510x9z(C240920x92 c240920x92, C243350xCx c243350xCx, 03z4<? super C241510x9z> r4) {
        super(2, r4);
        this.LL = c240920x92;
        this.LLJJIJI = c243350xCx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241510x9z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordCheckPointComponent@895f.onCreate$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZIZ.compareAndSet(false, true)) {
            this.LLJJIJI.r3().LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordCheckPointComponent@895f.onCreate$5$1");
        return unit;
    }
}
