package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BeansArtifacts {

    @03EW("anchors_info")
    public List<AnchorInfo> anchorsInfo = new ArrayList();

    public static final class AnchorInfo {

        @03EW("anchor_id")
        public long anchorId;

        @03EW("number_comments")
        public long numberComments;

        @03EW("version")
        public long version;

        @03EW("gifts")
        public List<GiftInfo> gifts = new ArrayList();

        @03EW("contributors")
        public List<CompetitionContributorInfo> contributors = new ArrayList();

        public static final class GiftInfo {

            @03EW("coins_per_gift")
            public long coinsPerGift;

            @03EW("gift_id")
            public long giftId;

            @03EW("number_beans")
            public long numberBeans;

            @03EW("number_gifts")
            public long numberGifts;
        }
    }
}
