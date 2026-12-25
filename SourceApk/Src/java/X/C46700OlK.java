package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46700OlK extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46700OlK(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2) {
        super(1);
        this.LL = feedCellAdaptionComponentV2;
    }

    public final Object invoke(Object obj) {
        this.LL.Mt(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
