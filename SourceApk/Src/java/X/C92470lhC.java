package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92470lhC extends C02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ List<AnchorCommonStruct> LLJJIJI;
    public final /* synthetic */ List<AnchorCommonStruct> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92470lhC(boolean z, List<AnchorCommonStruct> list, List<AnchorCommonStruct> list2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PodcastAnchorMaker] filter: spotifyInstalled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", podcastAnchorCount=");
        sbLIZ.append(this.LLJJIJI.size());
        sbLIZ.append(", totalAnchors=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
