package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$onCreate$9", f = "TakoBaseFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199720qoC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199720qoC(TakoBaseFragment takoBaseFragment, 03z4<? super C199720qoC> r3) {
        super(2, r3);
        this.LL = takoBaseFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C199720qoC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBaseFragment@5860.onCreate$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SystemClock.elapsedRealtime();
        03cw r2 = 04aU.LJIIJJI(this.LL, (String) null);
        if (r2 != null) {
            try {
                05wP.LIZIZ(r2, ITakoProcessorProtocol.class, false);
            } catch (Throwable unused) {
            }
        }
        SystemClock.elapsedRealtime();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.onCreate$9");
        return unit;
    }
}
