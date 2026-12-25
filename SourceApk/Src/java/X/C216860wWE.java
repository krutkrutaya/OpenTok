package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCStatusHandler$logAiTaskCreate$1$1", f = "AIGCStatusHandler.kt", l = {447}, m = "invokeSuspend")
/* renamed from: X.0wWE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216860wWE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C216730wW1 LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216860wWE(C216730wW1 c216730wW1, Effect effect, 03z4<? super C216860wWE> r4) {
        super(2, r4);
        this.LLJJIJI = c216730wW1;
        this.LLJJIJIIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216860wWE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCStatusHandler@5733.logAiTaskCreate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("AIGCStatusHandler@5733.logAiTaskCreate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C216870wWF c216870wWFLIZLLL = C216900wWI.LIZLLL(this.LLJJIJI.LLJJIJI, this.LLJJIJIIJIL);
        if (03Tx.LIZ(c216870wWFLIZLLL.LJIIIIZZ)) {
            C216900wWI.LJ("ai_task_create", c216870wWFLIZLLL, 02y9.LJII());
        } else {
            C216900wWI.LJ("ai_task_create", new C216870wWF(c216870wWFLIZLLL.LIZ, c216870wWFLIZLLL.LIZIZ, c216870wWFLIZLLL.LIZJ, c216870wWFLIZLLL.LIZLLL, c216870wWFLIZLLL.LJ, c216870wWFLIZLLL.LJFF, c216870wWFLIZLLL.LJI, c216870wWFLIZLLL.LJII, EnumC224680wiq.LONG_PRESS_TO_RECORD.getType(), "shooting_effect", c216870wWFLIZLLL.LJIIJ, c216870wWFLIZLLL.LJIIJJI, c216870wWFLIZLLL.LJIIL, c216870wWFLIZLLL.LJIILIIL, c216870wWFLIZLLL.LJIILJJIL), 02y9.LJII());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCStatusHandler@5733.logAiTaskCreate$1$1");
        return unit;
    }
}
