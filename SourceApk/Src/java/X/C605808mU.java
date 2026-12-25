package X;

import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C605808mU extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605808mU(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(0);
        this.LL = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        Map<String, String> mapNp1;
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = this.LL.ot();
        return (feedMultiAnchorAbilityOt == null || (mapNp1 = feedMultiAnchorAbilityOt.Np1()) == null) ? new LinkedHashMap() : mapNp1;
    }
}
