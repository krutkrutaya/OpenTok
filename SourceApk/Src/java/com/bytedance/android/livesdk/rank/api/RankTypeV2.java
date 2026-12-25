package com.bytedance.android.livesdk.rank.api;

import X.03EW;
import X.EnumC107080JCo;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.rank.api.LiveRankTypeConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RankTypeV2 {
    public static final TypeAdapter ADAPTER;
    public static final RankTypeV2 LIZ;
    public static final RankTypeV2 LIZIZ;
    public static final RankTypeV2 LIZJ;
    public static final RankTypeV2 LIZLLL;
    public static final RankTypeV2 LJ;
    public static final RankTypeV2 LJFF;
    public static final RankTypeV2 LJI;
    public static final RankTypeV2 LJII;
    public static final RankTypeV2 LJIIIIZZ;
    public static final RankTypeV2 LJIIIZ;
    public static final RankTypeV2 LJIIJ;
    public static final RankTypeV2 LJIIJJI;
    public static final RankTypeV2 LJIIL;
    public static final RankTypeV2 LJIILIIL;
    public static final RankTypeV2 LJIILJJIL;
    public static final RankTypeV2 LJIILL;
    public static final RankTypeV2 LJIILLIIL;
    public static final RankTypeV2 LJIIZILJ;
    public static final RankTypeV2 LJIJ;
    public static final RankTypeV2 LJIJI;
    public static final RankTypeV2 LJIJJ;
    public static final RankTypeV2 LJIJJLI;
    public static final RankTypeV2 LJIL;
    public static final RankTypeV2 LJJ;
    public static final RankTypeV2 LJJI;
    public static final RankTypeV2 LJJIFFI;
    public static final RankTypeV2 LJJII;
    public static final RankTypeV2 LJJIII;
    public static final RankTypeV2 LJJIIJ;
    public static final RankTypeV2 LJJIIJZLJL;
    public static final RankTypeV2 LJJIIZ;
    public static final RankTypeV2 LJJIIZI;
    public static final RankTypeV2 LJJIJ;
    public static final RankTypeV2 LJJIJIIJI;

    @03EW("group_type")
    public int group_type;

    @03EW("rank_name")
    public String rankName;

    @03EW("rank_phase")
    public int rankPhase;

    @03EW("rank_settlement_countdown")
    public int rankSettlementCountdown;

    @03EW("rank_settlement_countdown_duration")
    public int rankSettlementCountdownDuration;

    @03EW("show_rank_keep_up_tip")
    public int showRankKeepUpTip;

    @03EW("rank_style")
    public int style;

    @03EW("rank_type")
    public int type;

    static {
        new Object() { // from class: X.0JCm
            public static RankTypeV2 LIZ(int i, int i2) {
                RankTypeV2 rankTypeV2 = (RankTypeV2) LiveRankTypeConfig.INSTANCE.getValue().get(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
                return rankTypeV2 == null ? RankTypeV2.LJJIJIIJI : rankTypeV2;
            }

            public static RankTypeV2 LIZIZ(String str) {
                if (str == null) {
                    return RankTypeV2.LJJIJIIJI;
                }
                for (Map.Entry entry : LiveRankTypeConfig.INSTANCE.getValue().entrySet()) {
                    if (!Intrinsics.LJI(((RankTypeV2) entry.getValue()).rankName, str)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(((RankTypeV2) entry.getValue()).rankName);
                        sbLIZ.append("_notice");
                        if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), str)) {
                        }
                    }
                    return (RankTypeV2) entry.getValue();
                }
                return RankTypeV2.LJJIJIIJI;
            }
        };
        EnumC107080JCo enumC107080JCo = EnumC107080JCo.GIFT_RANK;
        LIZ = new RankTypeV2(0, enumC107080JCo.getType(), "hourly_rank", 0, 0, 180, 5, 0);
        LIZIZ = new RankTypeV2(1, enumC107080JCo.getType(), "weekly_rank", 0, 0, 86400, 3, 0);
        LIZJ = new RankTypeV2(5, enumC107080JCo.getType(), "rookie_star_rank", 1, 0, 86400, 3, 3);
        EnumC107080JCo enumC107080JCo2 = EnumC107080JCo.E_COMMERCE;
        LIZLLL = new RankTypeV2(6, enumC107080JCo2.getType(), "sale_rank", 0, 0, -1, 0, 0);
        LJ = new RankTypeV2(26, enumC107080JCo2.getType(), "collectibles", 0, 0, -1, 0, 0);
        LJFF = new RankTypeV2(27, enumC107080JCo2.getType(), "beauty", 0, 0, -1, 0, 0);
        LJI = new RankTypeV2(28, enumC107080JCo2.getType(), "women_wear", 0, 0, -1, 0, 0);
        LJII = new RankTypeV2(29, enumC107080JCo2.getType(), "sale_rank_daily", 0, 0, -1, 0, 0);
        LJIIIIZZ = new RankTypeV2(30, enumC107080JCo2.getType(), "fmcg", 3, 0, -1, 0, 0);
        LJIIIZ = new RankTypeV2(31, enumC107080JCo2.getType(), "fashion", 3, 0, -1, 0, 0);
        LJIIJ = new RankTypeV2(32, enumC107080JCo2.getType(), "lifestyle", 3, 0, -1, 0, 0);
        LJIIJJI = new RankTypeV2(33, enumC107080JCo2.getType(), "electronics", 3, 0, -1, 0, 0);
        LJIIL = new RankTypeV2(8, enumC107080JCo.getType(), "daily_rank", 0, 0, 3600, 3, 0);
        EnumC107080JCo enumC107080JCo3 = EnumC107080JCo.GAME_RANK;
        LJIILIIL = new RankTypeV2(10, enumC107080JCo3.getType(), "weekly_game_rank", 0, 0, -1, 0, 0);
        LJIILJJIL = new RankTypeV2(11, enumC107080JCo3.getType(), "daily_game_rank", 0, 0, -1, 0, 0);
        LJIILL = new RankTypeV2(12, enumC107080JCo.getType(), "hall_of_fame_rank", 0, 0, -1, 0, 0);
        LJIILLIIL = new RankTypeV2(13, enumC107080JCo.getType(), "champion_tournament", 2, 0, 3600, 3, 0);
        LJIIZILJ = new RankTypeV2(13, enumC107080JCo.getType(), "champion_tournament_phase_one", 2, 1, 3600, 3, 0);
        LJIJ = new RankTypeV2(13, enumC107080JCo.getType(), "champion_tournament_phase_two", 2, 2, 3600, 3, 0);
        LJIJI = new RankTypeV2(13, enumC107080JCo.getType(), "champion_tournament_phase_three", 2, 3, 3600, 3, 0);
        LJIJJ = new RankTypeV2(14, enumC107080JCo.getType(), "daily_rookie_star_rank", 1, 0, 3600, 3, 2);
        LJIJJLI = new RankTypeV2(15, enumC107080JCo.getType(), "fans_team_rank", 0, 0, 3600, 3, 0);
        LJIL = new RankTypeV2(16, enumC107080JCo.getType(), "ranking_league", 3, 0, 3600, 3, 0);
        LJJ = new RankTypeV2(20, enumC107080JCo3.getType(), "pubg", 0, 0, -1, 0, 0);
        LJJI = new RankTypeV2(21, enumC107080JCo3.getType(), "mlbb", 0, 0, -1, 0, 0);
        LJJIFFI = new RankTypeV2(22, enumC107080JCo3.getType(), "free_fire", 0, 0, -1, 0, 0);
        LJJII = new RankTypeV2(23, enumC107080JCo3.getType(), "sub_weekly_game_rank1", 3, 0, -1, 0, 0);
        LJJIII = new RankTypeV2(24, enumC107080JCo3.getType(), "sub_weekly_game_rank2", 3, 0, -1, 0, 0);
        LJJIIJ = new RankTypeV2(25, enumC107080JCo3.getType(), "sub_weekly_game_rank3", 3, 0, -1, 0, 0);
        LJJIIJZLJL = new RankTypeV2(60, EnumC107080JCo.CONTENT_SPOTLIGHT.getType(), "music_spotlight", 0, 0, -1, 0, 0);
        LJJIIZ = new RankTypeV2(34, EnumC107080JCo.FRIEND_RANKING.getType(), "friends_ranking", 0, 0, -1, 0, 0);
        LJJIIZI = new RankTypeV2(101, enumC107080JCo.getType(), "league_match", 0, 0, -1, 0, 0);
        LJJIJ = new RankTypeV2(1001, enumC107080JCo.getType(), "league_campaign_rank", 0, 0, -1, 0, 0);
        LJJIJIIJI = new RankTypeV2(-1, EnumC107080JCo.DEFAULT.getType(), "unknown", 0, 0, -1, 0, 0);
        NormalGson.singleton();
        ADAPTER = new RankTypeV2_OptTypeAdapter();
    }

    public RankTypeV2() {
        this(-1, EnumC107080JCo.DEFAULT.getType(), "unknown", 0, 0, -1, 0, 0);
    }

    public RankTypeV2(int i, int i2, String str, int i3, int i4, int i5, int i6, int i7) {
        this.type = i;
        this.group_type = i2;
        this.rankName = str;
        this.style = i3;
        this.rankPhase = i4;
        this.rankSettlementCountdown = i5;
        this.rankSettlementCountdownDuration = i6;
        this.showRankKeepUpTip = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof RankTypeV2)) {
            return false;
        }
        RankTypeV2 rankTypeV2 = (RankTypeV2) obj;
        return this.type == rankTypeV2.type && this.rankPhase == rankTypeV2.rankPhase;
    }

    public final int hashCode() {
        return this.type;
    }
}
