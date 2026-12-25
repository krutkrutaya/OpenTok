package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Wez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69430Wez extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ MixSparkCard LL;
    public final /* synthetic */ 03KJ<C85930XDj> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69430Wez(MixSparkCard mixSparkCard, 03KJ<C85930XDj> r3) {
        super(1);
        this.LL = mixSparkCard;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJJZ(new 1DPl(this.LL));
        final MixSparkCard mixSparkCard = this.LL;
        final 03KJ<C85930XDj> r0 = this.LLJJIJI;
        sparkContext.LJJL(new 0C7y() { // from class: X.0Wet
            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                mixSparkCard.LJJJJZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openSecondSparkView SparkView onLoadFailed: ");
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(r5.LIZIZ);
                06Q7.LJ("MixSparkCard", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJJJ(03GF r4) {
                06Q7.LIZIZ("MixSparkCard", "openSecondSparkView SparkView onLoadFinish");
                mixSparkCard.LJJJZ((C85930XDj) r0.element, null);
            }

            public final void LJJJJIZL(03GF r3, String str) {
                06Q7.LIZIZ("MixSparkCard", "openSecondSparkView SparkView onLoadStart");
            }

            public final void LJJJLIIL(03GF r4) {
                mixSparkCard.LJJJZ((C85930XDj) r0.element, null);
            }
        });
        return Unit.LIZ;
    }
}
