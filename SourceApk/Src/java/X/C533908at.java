package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C533908at extends C02zD implements Function0<VideoShrinkAbility> {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C533908at(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2) {
        super(0);
        this.LL = feedCellAdaptionComponentV2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final VideoShrinkAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), VideoShrinkAbility.class, (String) null);
    }
}
