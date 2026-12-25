package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$removeCurrentEffectResource$1$1", f = "PCSBoardEffectManager.kt", l = {533}, m = "invokeSuspend")
/* renamed from: X.0Z6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87170Z6f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0aGS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87170Z6f(C0aGS c0aGS, 03z4<? super C87170Z6f> r3) {
        super(2, r3);
        this.LLJJIJI = c0aGS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C87170Z6f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectManager@20d3.removeCurrentEffectResource$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LIZJ;
            Integer numLJ = 07Hl.LJ(0);
            this.LL = 1;
            if (r1.emit(numLJ, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.removeCurrentEffectResource$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0aHZ.LIZ("removeCurrentEffectResource-> effectAppliedStateFlow.value=DEFAULT_NOT_APPLIED");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.removeCurrentEffectResource$1$1");
        return unit;
    }
}
