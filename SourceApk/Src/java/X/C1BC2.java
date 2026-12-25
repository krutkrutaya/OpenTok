package X;

import com.ss.android.ugc.aweme.feed.dm.BaseDMVideoCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1BC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC2 extends C1B9H<BaseDMVideoCell, VideoItemParams> {
    @Override // X.C1B9H
    public final String LIZLLL(VideoItemParams videoItemParams) {
        String aid = videoItemParams.getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
