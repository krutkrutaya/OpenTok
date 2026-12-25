package com.ss.android.ugc.aweme.feed.count.impl;

import X.06kd;
import X.06kh;
import X.06la;
import X.06no;
import X.06xK;
import X.0Xoh;
import com.ss.android.ugc.aweme.count.IFeedPlayNumService;
import com.ss.android.ugc.aweme.feed.count.FeedPlayNumModel;
import com.ss.android.ugc.aweme.feed.count.UserPlayNum;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedPlayNumServiceImpl implements IFeedPlayNumService {
    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final void LIZ() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            06kh r1 = 06kd.LIZ;
            r1.LIZIZ(06kd.LIZJ);
            06kd.LIZJ = r1.LIZ(06kd.LIZIZ.LJIIL().getCurUserId());
        }
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final void LIZIZ() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            06kh r1 = 06kd.LIZ;
            r1.LIZIZ(06kd.LIZJ);
            06kd.LIZJ = r1.LIZ(06kd.LIZIZ.LJIIL().getCurUserId());
        }
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final void LIZJ() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            06kh r3 = 06kd.LIZ;
            String str = 06kd.LIZJ.uid;
            r3.getClass();
            if (06la.LIZ()) {
                new 0Xoh(r3, str).run();
            }
            UserPlayNum userPlayNumLIZ = r3.LIZ(06kd.LIZIZ.LJIIL().getCurUserId());
            06kd.LIZJ.setUid(userPlayNumLIZ.uid);
            FeedPlayNumModel feedPlayNumModel = 06kd.LIZJ.model;
            feedPlayNumModel.setBatchNum(feedPlayNumModel.batchNum + userPlayNumLIZ.model.batchNum);
            FeedPlayNumModel feedPlayNumModel2 = 06kd.LIZJ.model;
            feedPlayNumModel2.setBatchNumAll(feedPlayNumModel2.batchNumAll + userPlayNumLIZ.model.batchNumAll);
            FeedPlayNumModel feedPlayNumModel3 = 06kd.LIZJ.model;
            feedPlayNumModel3.setPlayNum(feedPlayNumModel3.playNum + userPlayNumLIZ.model.playNum);
            FeedPlayNumModel feedPlayNumModel4 = 06kd.LIZJ.model;
            feedPlayNumModel4.setPlayNumAll(feedPlayNumModel4.playNumAll + userPlayNumLIZ.model.playNumAll);
            r3.LIZIZ(06kd.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final void u5() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            FeedPlayNumModel feedPlayNumModel = 06kd.LIZJ.model;
            feedPlayNumModel.setPlayTimeBefore(feedPlayNumModel.playTimeBefore + 06xK.LIZ.LIZLLL());
            06kd.LIZ.LIZIZ(06kd.LIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final int v5() {
        return 06kd.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final int w5() {
        return 06kd.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final int x5() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            return 06kd.LIZJ.model.batchNum;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final int y5() {
        06kh r0 = 06kd.LIZ;
        if (06la.LIZ()) {
            return 06kd.LIZJ.model.batchNumAll;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.count.IFeedPlayNumService
    public final int z5() {
        return (int) 06no.LIZ.LJ().getLong("key_day_view_time", 0L);
    }
}
