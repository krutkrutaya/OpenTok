package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$adjustVolume$2", f = "SleepHourMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197500cbu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Float> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197500cbu(long j, List list, 03z4 r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197500cbu(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SleepHourMusicManager@9c2b.adjustVolume$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = 0Fwr.LIZLLL;
        040a r0 = 0Fwr.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0Fwr.LIZIZ = 040A.LIZLLL(0Fwr.LJFF, 03Nw.LIZ.LLJ(), (040F) null, new C197510cbv(this.LL, this.LLJJIJI, j, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SleepHourMusicManager@9c2b.adjustVolume$2");
        return unit;
    }
}
