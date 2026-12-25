package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openReferenceSheet$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.1ANK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ C1AHN LLJJIJIL;
    public final /* synthetic */ 1Q0c<InterfaceC150380szG> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ANK(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, Integer num, C1AHN c1ahn, 1Q0c<? extends InterfaceC150380szG> r5, 03z4<? super C1ANK> r6) {
        super(2, r6);
        this.LLJJIJI = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = c1ahn;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1ANK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0m3h r5 = this.LLJJIJI.Us();
            if (r5 != null) {
                02AA r2 = new 02AA(true, -2086921499, new C1ANU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
                this.LL = 1;
                obj = r5.zV2("ReferenceSheet", 0.0f, r2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C1ANL c1anl = (C1ANL) obj;
        if (c1anl != null) {
            c1anl.LIZ(true);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openReferenceSheet$1");
        return unit2;
    }
}
