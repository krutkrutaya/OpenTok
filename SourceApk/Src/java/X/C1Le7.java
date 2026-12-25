package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.MixLayoutUseSparkLiteOptConfig;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LE7 extends C02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ Function1<SparkContext, Unit> LL;
    public final /* synthetic */ MixLayoutUseSparkLiteOptConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LE7(Function1<? super SparkContext, Unit> function1, MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfig) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = mixLayoutUseSparkLiteOptConfig;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(SparkContext sparkContext) {
        SparkContext sparkContext2 = (0BIR) sparkContext;
        0Ezp r2 = new 0Ezp();
        MixLayoutUseSparkLiteOptConfig mixLayoutUseSparkLiteOptConfig = this.LLJJIJI;
        r2.LIZ = mixLayoutUseSparkLiteOptConfig.useCachedScreenParameter;
        r2.LJI = mixLayoutUseSparkLiteOptConfig.preloadAndDecodeResource;
        ((0BIR) sparkContext2).liteLynxConfig = r2;
        Function1<SparkContext, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(sparkContext2);
        }
        return Unit.LIZ;
    }
}
