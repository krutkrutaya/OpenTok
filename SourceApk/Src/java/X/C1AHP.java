package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1$host$1$stateHolder$1$7$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.1AHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJI;
    public final /* synthetic */ C149610sy1 LLJJIJIIJIL;
    public final /* synthetic */ C2345219qk LLJJIJIL;
    public final /* synthetic */ C2345219qk LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHP(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, C149610sy1 c149610sy1, C2345219qk c2345219qk, C2345219qk c2345219qk2, 03cw r6, Map<String, String> map, 03z4<? super C1AHP> r8) {
        super(2, r8);
        this.LLJJIJI = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJIIJIL = c149610sy1;
        this.LLJJIJIL = c2345219qk;
        this.LLJJJ = c2345219qk2;
        this.LLJJJIL = r6;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1AHP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem = this.LLJJIJI;
            C149610sy1 c149610sy1 = this.LLJJIJIIJIL;
            C1AHN c1ahn = new C1AHN(this.LLJJIJIL.LIZ, this.LLJJJ.LJ, "think", this.LLJJJIL, this.LLJJJJ);
            this.LL = 1;
            if (takoMultiTurnThinkingLogicAssem.Ys(c149610sy1, c1ahn, this) == objLJFF) {
                02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$7$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$7$1");
        return unit;
    }
}
