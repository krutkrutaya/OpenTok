package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250981AhQ extends 02zD implements Function1<09gg, Unit> {
    public final /* synthetic */ SearchMixFeed LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09ga LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250981AhQ(SearchMixFeed searchMixFeed, boolean z, 09ga r4, boolean z2, boolean z3) {
        super(1);
        this.LL = searchMixFeed;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        DynamicPatch dynamicPatch;
        0P8J config;
        09gg r0;
        09gg r5 = (09gg) obj;
        int i = 1;
        ISearchCardProtocol iSearchCardProtocolLJI = 0GS4.LJI(this.LL, 0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), true);
        r5.LIZ = ((iSearchCardProtocolLJI == null || (config = iSearchCardProtocolLJI.getConfig()) == null || (r0 = config.LJFF()) == null) ? false : r0.LIZ) || this.LL.getFeedType() == 65280 || this.LL.getFeedType() == 36 || ((dynamicPatch = this.LL.getDynamicPatch()) != null && Intrinsics.LJI(dynamicPatch.getNeedDynamicPatchVideos(), Boolean.TRUE)) || ((this.LLJJIJI || (0Gu3.LIZ() && this.LLJJIJIIJIL.LJIIL())) && !0Gge.LIZJ(this.LL));
        r5.LIZIZ = this.LLJJIJIL;
        r5.LJIIIIZZ = !this.LLJJJ && ((aweme3 = this.LL.getAweme()) == null || !aweme3.isAd());
        r5.LJII = !this.LLJJJ && ((aweme2 = this.LL.getAweme()) == null || !aweme2.isAd());
        r5.LJIIIZ = this.LL.getFeedType() == 65280;
        boolean z = this.LLJJJ;
        r5.LJFF = z;
        r5.LJI = z;
        if (z || ((aweme = this.LL.getAweme()) != null && aweme.isAd() && !0RHd.LIZ())) {
            i = 0;
        }
        r5.LIZLLL = i;
        r5.LJIIJ = this.LLJJJ;
        return Unit.LIZ;
    }
}
