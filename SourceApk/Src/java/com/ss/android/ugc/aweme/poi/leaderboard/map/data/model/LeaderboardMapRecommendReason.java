package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapRecommendReason implements Serializable {
    public static final int $stable = 8;

    @03EW("local_voice_text")
    public final String localVoiceText;

    @03EW("recommend_text")
    public final String recommendText;

    @03EW("user_avatar_list")
    public final List<LeaderboardMapAvatar> userAvatarList;

    public LeaderboardMapRecommendReason() {
        this(null, null, null);
    }

    public LeaderboardMapRecommendReason(String str, List<LeaderboardMapAvatar> list, String str2) {
        this.localVoiceText = str;
        this.userAvatarList = list;
        this.recommendText = str2;
    }

    public final LeaderboardMapRecommendReason copy(String str, List<LeaderboardMapAvatar> list, String str2) {
        return new LeaderboardMapRecommendReason(str, list, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapRecommendReason)) {
            return false;
        }
        LeaderboardMapRecommendReason leaderboardMapRecommendReason = (LeaderboardMapRecommendReason) obj;
        return Intrinsics.LJI(this.localVoiceText, leaderboardMapRecommendReason.localVoiceText) && Intrinsics.LJI(this.userAvatarList, leaderboardMapRecommendReason.userAvatarList) && Intrinsics.LJI(this.recommendText, leaderboardMapRecommendReason.recommendText);
    }

    public int hashCode() {
        String str = this.localVoiceText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<LeaderboardMapAvatar> list = this.userAvatarList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.recommendText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapRecommendReason(localVoiceText=");
        sbLIZ.append(this.localVoiceText);
        sbLIZ.append(", userAvatarList=");
        sbLIZ.append(this.userAvatarList);
        sbLIZ.append(", recommendText=");
        sbLIZ.append(this.recommendText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
