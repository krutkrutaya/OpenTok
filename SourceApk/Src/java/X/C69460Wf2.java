package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69460Wf2 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ MixSparkCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69460Wf2(MixSparkCard mixSparkCard) {
        super(1);
        this.LL = mixSparkCard;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJJZ(new 1DPk(this.LL));
        sparkContext.LJJL(this.LL.LLLILZ);
        sparkContext.LJJJJZ(this.LL.LLLFF);
        return Unit.LIZ;
    }
}
