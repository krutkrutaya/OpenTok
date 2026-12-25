package com.ss.android.ugc.feed.platform.cell.component.adaption.strategy;

import X.02y4;
import X.09e9;
import X.09eD;
import X.0C8v;
import X.0C8y;
import X.0C90;
import X.0C91;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C09DA;
import X.C09DV;
import X.C489608Lc;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedVideoAdaptionStrategyFactory extends C489608Lc {
    public static final int $stable = 8;
    public final transient C02zH feedHandlerFactoryV2$delegate;
    public final List<Float> heightThreshold;
    public final List<Float> widthThreshold;

    public FeedVideoAdaptionStrategyFactory() {
        List<Float> list = C09DA.LIZ().multi_container_width_threshold;
        List<Float> list2 = C09DA.LIZ().multi_container_width_threshold;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            ((Number) it.next()).floatValue();
            arrayList.add(Float.valueOf(1.0f));
        }
        this(list, arrayList);
    }

    public FeedVideoAdaptionStrategyFactory(List<Float> list, List<Float> list2) {
        this.widthThreshold = list;
        this.heightThreshold = list2;
        this.feedHandlerFactoryV2$delegate = C02zF.LIZJ(new C09DV(this));
    }

    private final List<Float> component1() {
        return this.widthThreshold;
    }

    private final List<Float> component2() {
        return this.heightThreshold;
    }

    public final FeedVideoAdaptionStrategyFactory copy(List<Float> list, List<Float> list2) {
        return new FeedVideoAdaptionStrategyFactory(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedVideoAdaptionStrategyFactory)) {
            return false;
        }
        FeedVideoAdaptionStrategyFactory feedVideoAdaptionStrategyFactory = (FeedVideoAdaptionStrategyFactory) obj;
        return Intrinsics.LJI(this.widthThreshold, feedVideoAdaptionStrategyFactory.widthThreshold) && Intrinsics.LJI(this.heightThreshold, feedVideoAdaptionStrategyFactory.heightThreshold);
    }

    public final 0C8y getFeedHandlerFactoryV2() {
        return (0C8y) this.feedHandlerFactoryV2$delegate.getValue();
    }

    @Override // X.C489608Lc
    public 09e9 getFeedMultiContainerThresholdStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext) {
        return new 09e9(new 09eD(this, videoAdaptionManagerContext));
    }

    public final 0C91 getMultiContainerThresholdHandler(0C8v r4) {
        0C90 r2 = new 0C90(this.widthThreshold, this.heightThreshold, r4);
        0C91 r0 = 0C91.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        0C91 r02 = new 0C91(r2);
        0C91.LLJJIJIL = r02;
        return r02;
    }

    public int hashCode() {
        return (this.widthThreshold.hashCode() * 31) + this.heightThreshold.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedVideoAdaptionStrategyFactory(widthThreshold=");
        sbLIZ.append(this.widthThreshold);
        sbLIZ.append(", heightThreshold=");
        sbLIZ.append(this.heightThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
