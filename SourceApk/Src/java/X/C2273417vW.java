package X;

import com.bytedance.android.live.rank.impl.sticker.classrank.ClassRankStickerModel;
import com.bytedance.android.live.rank.impl.sticker.daily.DailyRankStickerModelChannel;
import com.bytedance.android.live.rank.impl.sticker.game.GameDailyRankStickerModel;
import com.bytedance.android.live.rank.impl.sticker.hourly.HourlyRankStickerModelChannel;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerModelChannel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2273417vW {
    public static String LIZ = "";
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";

    public static final void LIZ(0H0z r9, DataChannel dataChannel, RankTypeV2 rankTypeV2, C2273617vY c2273617vY) {
        C2273617vY c2273617vY2;
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL)) {
            C2273617vY c2273617vY3 = (C2273617vY) dataChannel.fY(DailyRankStickerModelChannel.class);
            if (c2273617vY3 != null) {
                r9.LJJIJIL(LIZIZ(rankTypeV2, c2273617vY, c2273617vY3));
            }
        } else {
            if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
                C2273717vZ c2273717vZ = (C2273717vZ) dataChannel.fY(TeamRankStickerModelChannel.class);
                if (c2273717vZ != null) {
                    long j = c2273717vZ.LJIILL;
                    long j2 = c2273717vZ.LJIILLIIL;
                    long jLIZJ = C21500Mqc.LIZJ();
                    r9.LJJIIZ(Integer.valueOf((j > jLIZJ || jLIZJ >= j2) ? 0 : 1), "is_bonus_time");
                    long j3 = c2273717vZ.LIZIZ;
                    if (1 <= j3 && j3 < 100) {
                        i = 1;
                    }
                    r9.LJJIIZ(Integer.valueOf(i), "is_daily_onrank");
                    r9.LJJIJIL(LIZIZ(rankTypeV2, c2273617vY, c2273717vZ));
                }
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ)) {
                C2273617vY c2273617vY4 = (C2273617vY) dataChannel.fY(HourlyRankStickerModelChannel.class);
                if (c2273617vY4 != null) {
                    r9.LJJIJIL(LIZIZ(rankTypeV2, c2273617vY, c2273617vY4));
                }
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL)) {
                C2273617vY c2273617vY5 = (C2273617vY) dataChannel.fY(GameDailyRankStickerModel.class);
                if (c2273617vY5 != null) {
                    r9.LJJIJIL(LIZIZ(rankTypeV2, c2273617vY, c2273617vY5));
                }
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL) && (c2273617vY2 = (C2273617vY) dataChannel.fY(ClassRankStickerModel.class)) != null) {
                C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(c2273617vY == null ? c2273617vY2 : c2273617vY);
                r9.LJJIJIL(LIZIZ(rankTypeV2, c2273617vY, c2273617vY2));
                boolean z = C2110517Or.LIZIZ;
                String strLIZJ = C2110517Or.LIZJ(c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0);
                if (strLIZJ == null) {
                    strLIZJ = "unknow";
                }
                r9.LJJIIZ(strLIZJ, "anchor_ranking_league_level");
                r9.LJJIIZ(Long.valueOf(c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZIZ : 0L), "anchor_ranking_league_star");
            }
        }
        r9.LJJIIZ(0H7a.LJJJJLL(dataChannel), "live_type");
    }

    public static final Map<String, String> LIZIZ(RankTypeV2 rankTypeV2, C2273617vY c2273617vY, C2273617vY c2273617vY2) {
        C2275017vm c2275017vm = (c2273617vY == null ? c2273617vY2 : c2273617vY).LJIIIIZZ;
        int i = (c2275017vm == null || c2275017vm.LIZ != 2) ? 0 : 1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL) && 0SDr.LIZ > 0) || !Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI);
        String str = c2273617vY2.LIZ.rankName;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("rank_type", str);
        linkedHashMap.put("end_time_diff", String.valueOf(i > 0 ? 0L : c2273617vY2.LIZLLL - C21500Mqc.LIZJ()));
        if (z) {
            long j = c2273617vY != null ? c2273617vY.LJII : c2273617vY2.LIZIZ;
            if (1 > j || j >= 100) {
                j = 0;
            }
            linkedHashMap.put("anchor_rank", String.valueOf(j));
            linkedHashMap.put("is_final_result", String.valueOf(i));
        } else {
            long j2 = c2273617vY2.LIZIZ;
            if (1 > j2 || j2 >= 100) {
                j2 = 0;
            }
            linkedHashMap.put("anchor_rank", String.valueOf(j2));
            String str2 = c2273617vY2.LJIIL;
            linkedHashMap.put("comparison_rank", str2 != null ? str2 : "");
            linkedHashMap.put("score_diff", String.valueOf(c2273617vY2.LJIILJJIL));
        }
        if (c2273617vY == null) {
            c2273617vY = c2273617vY2;
        }
        Map<String, String> map = c2273617vY.LJIIJ;
        if (map != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static final void LIZJ(0H0z r17, DataChannel dataChannel, RankTypeV2 rankTypeV2) {
        String strLJJJJLL;
        if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL)) {
            if (dataChannel != null) {
                C2273617vY c2273617vY = (C2273617vY) dataChannel.fY(DailyRankStickerModelChannel.class);
                if (c2273617vY != null) {
                    r17.LJJIIZ(c2273617vY.LIZ.rankName, "rank_type");
                    long j = c2273617vY.LIZIZ;
                    r17.LJJIIZ(Integer.valueOf((1 > j || j >= 100) ? 0 : 1), "is_daily_onrank");
                    long j2 = c2273617vY.LIZIZ;
                    if (1 > j2 || j2 >= 100) {
                        j2 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j2), "rank_in_daily");
                    long j3 = c2273617vY.LIZIZ;
                    if (1 > j3 || j3 >= 100) {
                        j3 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j3), "anchor_rank");
                }
            }
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
            if (dataChannel != null) {
                C2273717vZ c2273717vZ = (C2273717vZ) dataChannel.fY(TeamRankStickerModelChannel.class);
                if (c2273717vZ != null) {
                    r17.LJJIIZ(c2273717vZ.LIZ.rankName, "rank_type");
                    long j4 = c2273717vZ.LJIILL;
                    long j5 = c2273717vZ.LJIILLIIL;
                    long jLIZJ = C21500Mqc.LIZJ();
                    r17.LJJIIZ(Integer.valueOf((j4 > jLIZJ || jLIZJ >= j5) ? 0 : 1), "is_bonus_time");
                    long j6 = c2273717vZ.LIZIZ;
                    r17.LJJIIZ(Integer.valueOf((1 > j6 || j6 >= 100) ? 0 : 1), "is_daily_onrank");
                    long j7 = c2273717vZ.LIZIZ;
                    if (1 > j7 || j7 >= 100) {
                        j7 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j7), "rank_in_daily");
                    long j8 = c2273717vZ.LIZIZ;
                    if (1 > j8 || j8 >= 100) {
                        j8 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j8), "anchor_rank");
                }
            }
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ)) {
            if (dataChannel != null) {
                C2273617vY c2273617vY2 = (C2273617vY) dataChannel.fY(HourlyRankStickerModelChannel.class);
                if (c2273617vY2 != null) {
                    r17.LJJIIZ(c2273617vY2.LIZ.rankName, "rank_type");
                    long j9 = c2273617vY2.LIZIZ;
                    r17.LJJIIZ(Integer.valueOf((1 > j9 || j9 >= 100) ? 0 : 1), "is_daily_onrank");
                    long j10 = c2273617vY2.LIZIZ;
                    if (1 > j10 || j10 >= 100) {
                        j10 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j10), "rank_in_daily");
                    long j11 = c2273617vY2.LIZIZ;
                    if (1 > j11 || j11 >= 100) {
                        j11 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j11), "anchor_rank");
                }
            }
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL)) {
            if (dataChannel != null) {
                C2273617vY c2273617vY3 = (C2273617vY) dataChannel.fY(GameDailyRankStickerModel.class);
                if (c2273617vY3 != null) {
                    r17.LJJIIZ(c2273617vY3.LIZ.rankName, "rank_type");
                    long j12 = c2273617vY3.LIZIZ;
                    r17.LJJIIZ(Integer.valueOf((1 > j12 || j12 >= 100) ? 0 : 1), "is_daily_onrank");
                    long j13 = c2273617vY3.LIZIZ;
                    if (1 > j13 || j13 >= 100) {
                        j13 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j13), "rank_in_daily");
                    long j14 = c2273617vY3.LIZIZ;
                    if (1 > j14 || j14 >= 100) {
                        j14 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j14), "anchor_rank");
                }
            }
        } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL)) {
            if (dataChannel != null) {
                C2273617vY c2273617vY4 = (C2273617vY) dataChannel.fY(ClassRankStickerModel.class);
                if (c2273617vY4 != null) {
                    r17.LJJIIZ(c2273617vY4.LIZ.rankName, "rank_type");
                    long j15 = c2273617vY4.LIZIZ;
                    r17.LJJIIZ(Integer.valueOf((1 > j15 || j15 >= 100) ? 0 : 1), "is_daily_onrank");
                    long j16 = c2273617vY4.LIZIZ;
                    if (1 > j16 || j16 >= 100) {
                        j16 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j16), "rank_in_daily");
                    long j17 = c2273617vY4.LIZIZ;
                    if (1 > j17 || j17 >= 100) {
                        j17 = 0;
                    }
                    r17.LJJIIZ(Long.valueOf(j17), "anchor_rank");
                }
            }
        } else {
            strLJJJJLL = dataChannel != null ? 0H7a.LJJJJLL(dataChannel) : null;
        }
        r17.LJJIIZ(strLJJJJLL, "live_type");
    }

    public static final void LIZLLL(DataChannel dataChannel, RankTypeV2 rankTypeV2, String str, C2273617vY c2273617vY) {
        C2275017vm c2275017vm;
        C2275017vm c2275017vm2;
        if (0H7a.LJIJI(dataChannel)) {
            boolean z = true;
            if (c2273617vY == null || (((c2275017vm = c2273617vY.LJIIIIZZ) == null || c2275017vm.LIZ != 1) && ((c2275017vm2 = c2273617vY.LJIIIIZZ) == null || c2275017vm2.LIZ != 2))) {
                z = false;
            }
            0H0z r7 = 0H0y.LIZ("livesdk_rank_sticker_remove");
            r7.LJJI(dataChannel);
            LIZ(r7, dataChannel, rankTypeV2, c2273617vY);
            r7.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
            r7.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            long j = 0;
            if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL)) {
                C2273617vY c2273617vY2 = (C2273617vY) dataChannel.fY(DailyRankStickerModelChannel.class);
                if (c2273617vY2 != null) {
                    long jLIZJ = c2273617vY2.LIZLLL - C21500Mqc.LIZJ();
                    if (!z && (!Intrinsics.LJI(LIZ, "passive") || Math.abs(jLIZJ - c2273617vY2.LJ) >= 5)) {
                        j = jLIZJ;
                    }
                    r7.LJJIIZ(Long.valueOf(j), "end_time_diff");
                }
                r7.LJJIIZ(LIZ, "remove_type");
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI)) {
                r7.LJJIIZ(LIZJ, "remove_type");
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ)) {
                C2273617vY c2273617vY3 = (C2273617vY) dataChannel.fY(HourlyRankStickerModelChannel.class);
                if (c2273617vY3 != null) {
                    long jLIZJ2 = c2273617vY3.LIZLLL - C21500Mqc.LIZJ();
                    if (!z && (!Intrinsics.LJI(LIZLLL, "passive") || Math.abs(jLIZJ2 - c2273617vY3.LJ) >= 5)) {
                        j = jLIZJ2;
                    }
                    r7.LJJIIZ(Long.valueOf(j), "end_time_diff");
                }
                r7.LJJIIZ(LIZLLL, "remove_type");
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL)) {
                r7.LJJIIZ(LIZIZ, "remove_type");
                C2273617vY c2273617vY4 = (C2273617vY) dataChannel.fY(GameDailyRankStickerModel.class);
                if (c2273617vY4 != null) {
                    long jLIZJ3 = c2273617vY4.LIZLLL - C21500Mqc.LIZJ();
                    if (!z && (!Intrinsics.LJI(LIZIZ, "passive") || Math.abs(jLIZJ3 - c2273617vY4.LJ) >= 5)) {
                        j = jLIZJ3;
                    }
                    r7.LJJIIZ(Long.valueOf(j), "end_time_diff");
                }
            } else if (Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL)) {
                C2273617vY c2273617vY5 = (C2273617vY) dataChannel.fY(ClassRankStickerModel.class);
                if (c2273617vY5 != null) {
                    long jLIZJ4 = c2273617vY5.LIZLLL - C21500Mqc.LIZJ();
                    if (!z && (!Intrinsics.LJI(LJ, "passive") || Math.abs(jLIZJ4 - c2273617vY5.LJ) >= 5)) {
                        j = jLIZJ4;
                    }
                    r7.LJJIIZ(Long.valueOf(j), "end_time_diff");
                }
                r7.LJJIIZ(LJ, "remove_type");
            }
            r7.LJJIIZ(str, "show_type");
            r7.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJ(DataChannel dataChannel, RankTypeV2 rankTypeV2, String str, C2272617vO c2272617vO) {
        0H0z r1 = 0H0y.LIZ("livesdk_rank_sticker_set_success");
        r1.LJJI(dataChannel);
        LIZJ(r1, dataChannel, rankTypeV2);
        r1.LJJIIZ(str, "enter_from");
        r1.LJJIIZ(Integer.valueOf(Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIIL) ? ((Boolean) 0HDf.df.LIZIZ()).booleanValue() : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIJJLI) ? ((Boolean) 0HDf.ff.LIZIZ()).booleanValue() : Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZ) ? ((Boolean) 0HDf.hf.LIZIZ()).booleanValue() : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIILJJIL) ? ((Boolean) 0HDf.ef.LIZIZ()).booleanValue() : Intrinsics.LJI(rankTypeV2, RankTypeV2.LJIL) ? ((Boolean) 0HDk.Ba.LIZIZ()).booleanValue() : 0), "is_auto_set");
        if (Intrinsics.LJI(str, "full_screen")) {
            r1.LJJIIZ(c2272617vO.LIZ, "tip_or_tag_id");
        }
        r1.LIZ();
    }

    public static final void LJFF(DataChannel dataChannel, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_rank_sticker_set_popup_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(rankTypeV2.rankName, "from_rank_type");
        r2.LJJIIZ(rankTypeV22.rankName, "to_rank_type");
        r2.LJJIIZ(str, "click_area");
        r2.LJJIIZ(str2, "switch_type");
        r2.LIZ();
    }

    public static final void LJI(DataChannel dataChannel, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_rank_sticker_set_popup_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(rankTypeV2.rankName, "from_rank_type");
        r2.LJJIIZ(rankTypeV22.rankName, "to_rank_type");
        r2.LJJIIZ(str, "switch_type");
        r2.LIZ();
    }

    public static final void LJII(DataChannel dataChannel, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_rank_sticker_set_switch_tab");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(rankTypeV2.rankName, "from_rank_type");
        r2.LJJIIZ(rankTypeV22.rankName, "to_rank_type");
        r2.LJJIIZ(str, "enter_from");
        r2.LIZ();
    }

    public static final void LJIIIIZZ(DataChannel dataChannel, RankTypeV2 rankTypeV2, String str, C2273617vY c2273617vY) {
        0H0z r2 = 0H0y.LIZ("livesdk_rank_sticker_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        LIZ(r2, dataChannel, rankTypeV2, c2273617vY);
        r2.LJJIIZ(str, "show_type");
        r2.LIZ();
    }
}
