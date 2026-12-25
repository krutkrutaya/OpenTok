package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C537608bU extends C02zD implements Function0<BlurProcessor> {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C537608bU(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2) {
        super(0);
        this.LL = feedCellAdaptionComponentV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final BlurProcessor invoke() {
        return new BlurProcessor(this.LL.getContext());
    }
}
