package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem$onTaskProgressClick$1", f = "TakoAnswerBaseAssem.kt", l = {2546}, m = "invokeSuspend")
/* renamed from: X.19pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342819pm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAnswerBaseAssem<10vl> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03cw LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2342819pm(TakoAnswerBaseAssem<10vl> takoAnswerBaseAssem, String str, 03cw r4, Map<String, String> map, String str2, 03z4<? super C2342819pm> r7) {
        super(2, r7);
        this.LLJJIJI = takoAnswerBaseAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = map;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2342819pm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAnswerBaseAssem@27d.onTaskProgressClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19oB c19oBFu = this.LLJJIJI.Fu();
            if (c19oBFu != null) {
                this.LL = 1;
                obj = c19oBFu.Ri(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoAnswerBaseAssem@27d.onTaskProgressClick$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.onTaskProgressClick$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        ITakoMultiTurnThinkingAbility iTakoMultiTurnThinkingAbility = (ITakoMultiTurnThinkingAbility) obj;
        if (iTakoMultiTurnThinkingAbility != null) {
            iTakoMultiTurnThinkingAbility.yQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.onTaskProgressClick$1");
        return unit2;
    }
}
