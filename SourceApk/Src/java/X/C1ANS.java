package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1$host$1$1$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ANS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<C2345219qk> LL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJI;
    public final /* synthetic */ C0t0K LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANS(009L<C2345219qk> r2, TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, C0t0K c0t0K, 03z4<? super C1ANS> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJIIJIL = c0t0K;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ANS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2345219qk c2345219qk = (C2345219qk) this.LL.getValue();
        if (c2345219qk != null) {
            TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem = this.LLJJIJI;
            C0t0K c0t0K = this.LLJJIJIIJIL;
            takoMultiTurnThinkingLogicAssem.getClass();
            TakoMultiTurnThinkingLogicAssem.Ts(c0t0K, c2345219qk);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$1$1");
        return unit;
    }
}
