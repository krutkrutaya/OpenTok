package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.guide.CreatorRankingGuideCoordinator$scheduleEffectAfterDelay$1", f = "CreatorRankingGuideCoordinator.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.0wdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221610wdt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C221630wdv LLJJIJI;
    public final /* synthetic */ 17rV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221610wdt(C221630wdv c221630wdv, 17rV r3, 03z4<? super C221610wdt> r4) {
        super(2, r4);
        this.LLJJIJI = c221630wdv;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221610wdt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorRankingGuideCoordinator@436e.scheduleEffectAfterDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("CreatorRankingGuideCoordinator@436e.scheduleEffectAfterDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.LIZ()) {
            C221630wdv c221630wdv = this.LLJJIJI;
            c221630wdv.LIZLLL = null;
            c221630wdv.LJII = null;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreatorRankingGuideCoordinator@436e.scheduleEffectAfterDelay$1");
            return unit;
        }
        C221630wdv c221630wdv2 = this.LLJJIJI;
        c221630wdv2.LIZLLL = null;
        c221630wdv2.LJII = null;
        17rV r1 = this.LLJJIJIIJIL;
        c221630wdv2.LJIIIIZZ = r1;
        c221630wdv2.LIZJ.invoke(r1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingGuideCoordinator@436e.scheduleEffectAfterDelay$1");
        return unit2;
    }
}
