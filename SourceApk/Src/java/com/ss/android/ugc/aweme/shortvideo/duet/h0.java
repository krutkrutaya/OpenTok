package com.ss.android.ugc.aweme.shortvideo.duet;

import X.077A;
import X.0AG4;
import X.0Fvn;
import X.C271330xw5;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class h0 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new h0();
        0Fvn.LJII(new C271330xw5());
    }

    public static final void LIZ(0AG4 r2, ShortVideoContext shortVideoContext) {
        if (077A.LIZ(shortVideoContext.shootWay, "duet")) {
            r2.LJ("duet_entrance_type", shortVideoContext.creativeModel.duetModel.duetEntranceType);
            r2.LJ("duet_prev_entrance_type", shortVideoContext.creativeModel.duetModel.duetPrevEntranceType);
            r2.LJ("duet_from_item_id", shortVideoContext.cameraComponentModel.duetContext.duetFromAwemeId);
            r2.LIZ(shortVideoContext.creativeModel.duetModel.duetVideoDuration, "duet_from_video_duration");
            r2.LIZ(shortVideoContext.creativeModel.duetModel.isDuetFromDuet ? 1 : 0, "is_duet_from_duet");
        }
    }

    public static final void LIZIZ(0AG4 r2, VideoPublishEditModelKt videoPublishEditModelKt) {
        if (077A.LIZ(((BaseShortVideoContext) videoPublishEditModelKt).mShootWay, "duet")) {
            r2.LJ("duet_entrance_type", videoPublishEditModelKt.getCreativeModel().duetModel.duetEntranceType);
            r2.LJ("duet_prev_entrance_type", videoPublishEditModelKt.getCreativeModel().duetModel.duetPrevEntranceType);
            r2.LJ("duet_from_item_id", videoPublishEditModelKt.getCreativeModel().duetModel.duetFromAwemeId);
            r2.LIZ(videoPublishEditModelKt.getCreativeModel().duetModel.duetVideoDuration, "duet_from_video_duration");
            r2.LIZ(videoPublishEditModelKt.getCreativeModel().duetModel.isDuetFromDuet ? 1 : 0, "is_duet_from_duet");
        }
    }
}
