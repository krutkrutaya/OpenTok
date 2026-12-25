package com.ss.android.ugc.aweme.drama.app.banner;

import X.05AF;
import X.0CkF;
import X.C4490085m;
import X.C539908br;
import X.C92280lgt;
import X.C92290lgu;
import X.C92320lgx;
import X.InterfaceC121403dv;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaBannerDecideComponent extends BaseCellLogicComponent<InterfaceC121403dv> {
    public String LLJJJ;
    public String LLJJJIL;

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void LLFII() {
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        0CkF.LIZ.getClass();
        if (0CkF.LIZ()) {
            C4490085m c4490085m = df().LJ;
            if (Intrinsics.LJI(c4490085m != null ? c4490085m.LJIIIZ : null, "paid_series_detail_page")) {
                LruCache<String, C92290lgu> lruCache = C92320lgx.LIZ;
                if (!0CkF.LIZ() || str == null || str.length() == 0) {
                    return;
                }
                LruCache<String, C92290lgu> lruCache2 = C92320lgx.LIZ;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C92290lgu c92290lgu = lruCache2.get(str2);
                if (c92290lgu != null) {
                    C92280lgt c92280lgt = c92290lgu.LIZJ;
                    if (Intrinsics.LJI(c92280lgt != null ? c92280lgt.LIZ : null, str)) {
                        c92290lgu.LIZJ = null;
                    }
                }
            }
        }
    }

    public final String Us(VideoItemParams videoItemParams) {
        BaseFeedPageParams baseFeedPageParams;
        05AF r1;
        Map extra;
        C4490085m c4490085m = df().LJ;
        if (((c4490085m == null || (baseFeedPageParams = c4490085m.LJ) == null) && (videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null)) || (r1 = baseFeedPageParams.param) == null || (extra = r1.getExtra()) == null) {
            return null;
        }
        return (String) extra.get("paid_content_session_id");
    }

    public final void d2(Object obj) {
        PaidContentInfo mPaidContentInfo;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        this.LLJJJ = aweme != null ? aweme.getAid() : null;
        this.LLJJJIL = Us(videoItemParams);
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (mPaidContentInfo = aweme2.getMPaidContentInfo()) == null) {
            return;
        }
        mPaidContentInfo.getEpisodeNumber();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void j4(int i, Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        if (aweme != null) {
            aweme.getAid();
        }
        String strUs = this.LLJJJIL;
        if (strUs == null) {
            strUs = Us(null);
        }
        long paidCollectionId = (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null) ? 0L : mPaidContentInfo.getPaidCollectionId();
        C4490085m c4490085m = df().LJ;
        if (!Intrinsics.LJI(c4490085m != null ? c4490085m.LJIIIZ : null, "paid_series_detail_page") || strUs == null || strUs.length() == 0) {
            return;
        }
        C539908br.LIZIZ.LIZ(paidCollectionId, aweme, strUs);
    }

    public final void onInActive() {
    }
}
