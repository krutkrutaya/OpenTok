package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J8X extends 02zD implements Function1<0EDi, 0EDi> {
    public final /* synthetic */ VideoFeedMultiTagVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J8X(VideoFeedMultiTagVM videoFeedMultiTagVM) {
        super(1);
        this.LL = videoFeedMultiTagVM;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        0EDi r4 = (0EDi) obj;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        return 0EDi.LIZ(r4, new 084X((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid()), (084X) null, (Integer) null, 6);
    }
}
