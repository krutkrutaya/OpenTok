package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator$retryOrdinaryTask$3", f = "AIGCGenerationRecoveryCoordinator.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0wvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232410wvJ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C232400wvI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232410wvJ(C232400wvI c232400wvI, 03z4<? super C232410wvJ> r3) {
        super(2, r3);
        this.LLJJIJI = c232400wvI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C232410wvJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Fd6 r1 = C232440wvM.LIZLLL;
            String str = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = r1.LJIIIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$3");
        return obj;
    }
}
