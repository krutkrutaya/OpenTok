package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.0m6n;
import X.C0AOJ;
import X.InterfaceC400309pj;
import X.InterfaceC401009pq;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DefaultFeedCommonBannerProtocol extends FeedCommonBannerProtocol {
    public final String LLJJJ;
    public final InterfaceC400309pj LLJJJIL;
    public final C0AOJ LLJJJJ;
    public final InterfaceC401009pq LLJJJJJIL;
    public 0m6n LLJJJJLIIL;

    public DefaultFeedCommonBannerProtocol() {
        this(0);
    }

    public /* synthetic */ DefaultFeedCommonBannerProtocol(int i) {
        this("COMPONENT_TEMPLATE_BANNER");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DefaultFeedCommonBannerProtocol(java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.DefaultFeedCommonBannerProtocol.<init>(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final String LIZ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final C0AOJ LIZJ() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC401009pq LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC400309pj LJ() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final 0m6n LJII() {
        if (!Intrinsics.LJI(this.LLJJJ, "bottom_banner_series_mini_drama")) {
            return null;
        }
        0m6n r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        Object objLJIILIIL = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIILIIL(this.LL) : null;
        0m6n r2 = objLJIILIIL instanceof 0m6n ? (0m6n) objLJIILIIL : null;
        this.LLJJJJLIIL = r2;
        return r2;
    }
}
