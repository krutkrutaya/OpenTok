package webcast.api.interaction.pictionary;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PictionaryRankResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("curr_user")
        public User currUser;

        @03EW("curr_user_duration")
        public long currUserDuration;

        @03EW("curr_user_rank")
        public long currUserRank;

        @03EW("is_correct")
        public boolean isCorrect;

        @03EW("pictionary_info")
        public PictionaryInfo pictionaryInfo;

        @03EW("pictionary_statistics")
        public PictionaryStatistics pictionaryStatistics;

        @03EW("rank_list")
        public List<RankEntry> rankList;
    }
}
