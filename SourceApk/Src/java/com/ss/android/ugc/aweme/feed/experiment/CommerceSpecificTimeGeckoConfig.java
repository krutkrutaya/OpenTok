package com.ss.android.ugc.aweme.feed.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C45550HmE;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceSpecificTimeGeckoConfig {
    public static final SpecificTimeGeckoSettingModel LIZ = new SpecificTimeGeckoSettingModel(null, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C45550HmE());

    public static final class SpecificTimeGeckoSettingModel {

        @03EW("channel_list")
        public final List<String> channelList;

        @03EW("expire_time")
        public final long expireTime;

        public SpecificTimeGeckoSettingModel() {
            this(null, 0L);
        }

        public SpecificTimeGeckoSettingModel(List<String> list, long j) {
            this.channelList = list;
            this.expireTime = j;
        }
    }
}
