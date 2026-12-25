package X;

import com.ss.android.ugc.aweme.aikit.experiments.AIGCImagePreprocessConfigExp;
import com.ss.android.ugc.image.format.ImagePreprocessService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationImagePreprocessTask$run$results$1$1", f = "AICreationImagePreprocessTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FXC extends 03z8 implements Function2<033M, 03z4<? super List<? extends C1FBK>>, Object> {
    public final /* synthetic */ ImagePreprocessService LL;
    public final /* synthetic */ C229151FXp LLJJIJI;
    public final /* synthetic */ C229111FXl LLJJIJIIJIL;
    public final /* synthetic */ AIGCImagePreprocessConfigExp.AIGCImagePreprocessConfig LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FXC(ImagePreprocessService imagePreprocessService, C229151FXp c229151FXp, C229111FXl c229111FXl, AIGCImagePreprocessConfigExp.AIGCImagePreprocessConfig aIGCImagePreprocessConfig, 03z4<? super C1FXC> r6) {
        super(2, r6);
        this.LL = imagePreprocessService;
        this.LLJJIJI = c229151FXp;
        this.LLJJIJIIJIL = c229111FXl;
        this.LLJJIJIL = aIGCImagePreprocessConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1FXC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationImagePreprocessTask@b4bf.run$results$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ImagePreprocessService imagePreprocessService = this.LL;
        C229151FXp c229151FXp = this.LLJJIJI;
        List<String> list = c229151FXp.LIZIZ;
        C229111FXl c229111FXl = this.LLJJIJIIJIL;
        AIGCImagePreprocessConfigExp.AIGCImagePreprocessConfig aIGCImagePreprocessConfig = this.LLJJIJIL;
        c229111FXl.getClass();
        List listLIZ = imagePreprocessService.LIZ(list, new C1FXD(0LVI.LJ().LJII(c229151FXp.LIZ, c229151FXp.LIZJ), aIGCImagePreprocessConfig.formatWhitelist, Float.valueOf(aIGCImagePreprocessConfig.aspectRatioMin), Float.valueOf(aIGCImagePreprocessConfig.aspectRatioMax), Integer.valueOf(aIGCImagePreprocessConfig.minEdgePx), Integer.valueOf(aIGCImagePreprocessConfig.maxEdgePx), Long.valueOf(aIGCImagePreprocessConfig.maxFileSizeBytes), aIGCImagePreprocessConfig.imageQuality, aIGCImagePreprocessConfig.imageQualityFallbackSteps, aIGCImagePreprocessConfig.downsampleRatioOnOverflow, aIGCImagePreprocessConfig.maxIterations));
        C751802xm.LIZIZ("AICreationImagePreprocessTask@b4bf.run$results$1$1");
        return listLIZ;
    }
}
