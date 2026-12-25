package com.ss.android.ugc.aweme.feed.assem.progressbar;

import X.06Kn;
import X.06lS;
import X.07Az;
import X.C671408x4;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoProgressBarViewModel extends FeedBaseViewModel<C671408x4> {
    public long LL;

    public final void Ka3(int i, boolean z) {
        VideoItemParams item = getItem();
        06lS r2 = new 06lS(item != null ? item.getAweme() : null, this.eventType);
        r2.LIZJ = z;
        07Az.LIZ(r2);
    }

    public final 06Kn defaultState() {
        return new C671408x4(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r2, VideoItemParams videoItemParams) {
        C671408x4 c671408x4 = (C671408x4) r2;
        if (!isRebind()) {
            return new C671408x4(0);
        }
        super.paramSync2StateAccept(c671408x4, videoItemParams);
        return c671408x4;
    }
}
