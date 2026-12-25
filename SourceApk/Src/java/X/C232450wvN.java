package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator$preparePaidAccess$5", f = "AIGCGenerationRecoveryCoordinator.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0wvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232450wvN extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C232400wvI LLJJIJI;
    public final /* synthetic */ AIPayUsageInfo LLJJIJIIJIL;
    public final /* synthetic */ AIPayContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232450wvN(C232400wvI c232400wvI, AIPayUsageInfo aIPayUsageInfo, AIPayContext aIPayContext, 03z4<? super C232450wvN> r5) {
        super(2, r5);
        this.LLJJIJI = c232400wvI;
        this.LLJJIJIIJIL = aIPayUsageInfo;
        this.LLJJIJIL = aIPayContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232450wvN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationRecoveryCoordinator@2f57.preparePaidAccess$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Fd6 r3 = C232440wvM.LIZLLL;
            String str = this.LLJJIJI.LIZ;
            AIPayUsageInfo aIPayUsageInfo = this.LLJJIJIIJIL;
            AIPayContext aIPayContext = this.LLJJIJIL;
            this.LL = 1;
            obj = r3.LJIIL(str, aIPayUsageInfo, aIPayContext, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCGenerationRecoveryCoordinator@2f57.preparePaidAccess$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIGCGenerationRecoveryCoordinator@2f57.preparePaidAccess$5");
        return obj;
    }
}
