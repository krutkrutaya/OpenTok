package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C368909dh extends 02zD implements Function0<List<? extends Float>> {
    public final /* synthetic */ FeedVideoAdaptionParamsOperator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C368909dh(FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator) {
        super(0);
        this.LL = feedVideoAdaptionParamsOperator;
    }

    public final Object invoke() {
        if (!this.LL.getEnableMultiContainer()) {
            return null;
        }
        if (07av.LIZIZ) {
            return 09DA.LIZ().multi_containers_between_threshold_default;
        }
        List<1J63> effectiveStickerAreas = this.LL.getEffectiveStickerAreas();
        return (effectiveStickerAreas == null || effectiveStickerAreas.isEmpty()) ? 09DA.LIZ().multi_containers_between_threshold_default : 09DA.LIZ().multi_containers_between_threshold_text;
    }
}
