package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator", f = "AIGCGenerationRecoveryCoordinator.kt", l = {94}, m = "retryOrdinaryTask")
/* renamed from: X.0wvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232470wvP extends 03z6 {
    public C232400wvI LL;
    public AIPayUsageInfo LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C232440wvM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232470wvP(C232440wvM c232440wvM, 03z4<? super C232470wvP> r2) {
        super(r2);
        this.LLJJIJIL = c232440wvM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI(null, null, this);
        02xm.LIZIZ("AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$1");
        return objLJI;
    }
}
