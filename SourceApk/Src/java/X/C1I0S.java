package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$runRound$1", f = "PlayablePageLoadCoordinator.kt", l = {188, 190}, m = "invokeSuspend")
/* renamed from: X.1I0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C297001I0o LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C1I1B LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0S(int i, Context context, C1I1B c1i1b, C297001I0o c297001I0o, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = c297001I0o;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1i1b;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C297001I0o c297001I0o = this.LLJJIJI;
        return new C1I0S(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, c297001I0o, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePageLoadCoordinator@1e93.runRound$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((Number) C217361Ev4.LIZ.getValue()).intValue() == 1) {
                C297001I0o c297001I0o = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                C1I1B c1i1b = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                this.LL = 1;
                c297001I0o.getClass();
                Object objLJ = 03SW.LJ(new C1I0R(i2, context, c1i1b, c297001I0o, null), this);
                if (objLJ != 042Q.LJFF()) {
                    objLJ = Unit.LIZ;
                }
                if (objLJ == objLJFF) {
                    C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.runRound$1");
                    return objLJFF;
                }
            } else {
                C297001I0o c297001I0o2 = this.LLJJIJI;
                C1I1B c1i1b2 = this.LLJJIJIL;
                int i3 = this.LLJJJ;
                this.LL = 2;
                if (c297001I0o2.LJFF(c1i1b2, i3, this) == objLJFF) {
                    C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.runRound$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.runRound$1");
        return unit;
    }
}
