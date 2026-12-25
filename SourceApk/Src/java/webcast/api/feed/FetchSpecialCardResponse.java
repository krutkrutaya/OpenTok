package webcast.api.feed;

import X.03EW;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FetchSpecialCardResponse {

    @03EW("data")
    public List<FeedItem> data = new ArrayList();

    @03EW("extra")
    public FeedExtra extra;
}
