package X;

import com.ss.android.ugc.aweme.api.component.idlepreload.eventrack.CommerceIdlePreloadEventTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS142S0110000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.rescollect.ResourceScoreStrategyModule$checkResAvailable$1", f = "ResourceScoreStrategyModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RD6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C276671RZb LL;
    public final /* synthetic */ C1RZZ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RD6(C276671RZb c276671RZb, C1RZZ c1rzz, boolean z, 03z4<? super C1RD6> r5) {
        super(2, r5);
        this.LL = c276671RZb;
        this.LLJJIJI = c1rzz;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1RD6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResourceScoreStrategyModule@39ea.checkResAvailable$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CommerceIdlePreloadEventTracker commerceIdlePreloadEventTracker = this.LL.LJ;
        C1RD4.LIZ.getClass();
        commerceIdlePreloadEventTracker.log(C1RD4.LIZLLL, new AwS142S0110000_39_I1(this.LLJJIJI, this.LLJJIJIIJIL, 4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourceScoreStrategyModule@39ea.checkResAvailable$1");
        return unit;
    }
}
