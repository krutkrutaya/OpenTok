package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$preloadCardPostProcessProtocolIfNeeded$1", f = "TakoBaseFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199710qoB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199710qoB(TakoBaseFragment takoBaseFragment, 03z4<? super C199710qoB> r3) {
        super(2, r3);
        this.LL = takoBaseFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C199710qoB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBaseFragment@5860.preloadCardPostProcessProtocolIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SystemClock.elapsedRealtime();
        03cw r2 = 04aU.LJIIJJI(this.LL, (String) null);
        if (r2 != null) {
            try {
                05wP.LIZIZ(r2, ITakoCardPostProcessProtocol.class, false);
            } catch (Throwable unused) {
            }
        }
        SystemClock.elapsedRealtime();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.preloadCardPostProcessProtocolIfNeeded$1");
        return unit;
    }
}
