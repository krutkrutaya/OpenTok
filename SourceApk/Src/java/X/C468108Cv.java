package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C468108Cv extends C02zD implements Function1<FeedItemList, List<? extends Aweme>> {
    public C468108Cv() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final List<? extends Aweme> invoke(FeedItemList feedItemList) {
        return feedItemList.getItems();
    }
}
