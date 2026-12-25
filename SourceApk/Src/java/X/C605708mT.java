package X;

import android.view.View;
import com.ss.android.ugc.aweme.fcpanchor.access.FeedMultiAnchorAbility;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagTrigger;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08mT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C605708mT extends C02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ VideoFeedMultiTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605708mT(VideoFeedMultiTagTrigger videoFeedMultiTagTrigger) {
        super(2);
        this.LL = videoFeedMultiTagTrigger;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(String str, View view) {
        FeedMultiAnchorAbility feedMultiAnchorAbilityOt = this.LL.ot();
        if (feedMultiAnchorAbilityOt != null) {
            return feedMultiAnchorAbilityOt.Lr();
        }
        return null;
    }
}
