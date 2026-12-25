package X;

import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54960FkA extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ FeatureCenterModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54960FkA(FeatureCenterModel featureCenterModel) {
        super(1);
        this.LL = featureCenterModel;
    }

    public final Object invoke(Object obj) {
        Long l;
        0AxJ r5 = (0AxJ) obj;
        C0FXR.LIZ.getClass();
        r5.withParam(C0FXR.LJJJJI, "prefetchHTML");
        05k0 r3 = C0FXR.LJJJJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disable-priceType-");
        FeatureCenterModel featureCenterModel = this.LL;
        sbLIZ.append((featureCenterModel == null || (l = featureCenterModel.pricingType) == null) ? -1L : l.longValue());
        r5.withParam(r3, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
