package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.strategy.FeedVideoAdaptionStrategyFactory;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0C8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91080C8y implements 08T9 {
    public final /* synthetic */ FeedVideoAdaptionStrategyFactory LIZ;

    public C91080C8y(FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactory) {
        this.LIZ = feedVideoAdaptionStrategyFactory;
    }

    public final List LIZ(08T6 r4) {
        ArrayList arrayList = new ArrayList();
        FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactory = this.LIZ;
        if (r4 instanceof C91050C8v) {
            arrayList.add(feedVideoAdaptionStrategyFactory.getMultiContainerThresholdHandler((C91050C8v) r4));
        }
        return arrayList;
    }
}
