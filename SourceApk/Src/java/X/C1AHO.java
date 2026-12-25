package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openReferenceSheet$1$host$1$stateHolder$1$1$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.1AHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJI;
    public final /* synthetic */ InterfaceC150380szG LLJJIJIIJIL;
    public final /* synthetic */ C1AHN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHO(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, InterfaceC150380szG interfaceC150380szG, C1AHN c1ahn, 03z4<? super C1AHO> r5) {
        super(2, r5);
        this.LLJJIJI = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJIIJIL = interfaceC150380szG;
        this.LLJJIJIL = c1ahn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1AHO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1$host$1$stateHolder$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem = this.LLJJIJI;
            InterfaceC150380szG interfaceC150380szG = this.LLJJIJIIJIL;
            C1AHN c1ahn = this.LLJJIJIL;
            this.LL = 1;
            if (takoMultiTurnThinkingLogicAssem.Ys(interfaceC150380szG, c1ahn, this) == objLJFF) {
                02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1$host$1$stateHolder$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1$host$1$stateHolder$1$1$1");
        return unit;
    }
}
