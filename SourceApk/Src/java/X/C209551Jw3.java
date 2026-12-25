package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209551Jw3 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(Map<String, String> map) {
        Map trackInfo = 0J9T.LJI().LIZIZ().getTrackInfo();
        if (trackInfo == null || !trackInfo.containsKey("rank_period")) {
            return;
        }
        Object obj = trackInfo.get("rank_period");
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("rank_period", obj);
    }

    public static final int LIZIZ() {
        if (0J9T.LJI().LJIIL().LIZ()) {
            return 0J9T.LJII().k(true).size();
        }
        return 1;
    }

    public static final String LIZJ(0SDI r2) {
        if (Intrinsics.LJI(r2, 0SDI.LIZJ)) {
            return "mutual_follow";
        }
        if (Intrinsics.LJI(r2, 0SDI.LIZLLL)) {
            return "recommend";
        }
        if (Intrinsics.LJI(r2, 0SDI.LJIILL)) {
            return 17B4.WEEKLY_RANK.getRankName();
        }
        if (Intrinsics.LJI(r2, 0SDI.LJIJI)) {
            return 17B4.DAILY_RANK.getRankName();
        }
        if (Intrinsics.LJI(r2, 0SDI.LJIJJ)) {
            return 17B4.DAILY_RANK_HALL_OF_FAME.getRankName();
        }
        if (Intrinsics.LJI(r2, 0SDI.LJIILLIIL)) {
            return 17B4.HOURLY_RANK.getRankName();
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJ)) {
            return RankTypeV2.LJIIZILJ.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJI)) {
            return RankTypeV2.LJIJ.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJIFFI)) {
            return RankTypeV2.LJIJI.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJII)) {
            return RankTypeV2.LJIJJ.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJIIJZLJL)) {
            return RankTypeV2.LJIJJLI.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJ) || Intrinsics.LJI(r2, 0SDI.LJI) || Intrinsics.LJI(r2, 0SDI.LJJIJIL) || Intrinsics.LJI(r2, 0SDI.LJJJIL) || Intrinsics.LJI(r2, 0SDI.LJJJJ) || Intrinsics.LJI(r2, 0SDI.LJJJJI)) {
            return "random_match";
        }
        if (Intrinsics.LJI(r2, 0SDI.LJIJ)) {
            return 17B4.WEEKLY_ROOKIE_RANK.getRankName();
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJIJIIJI)) {
            return RankTypeV2.LJIL.rankName;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJIJIIJIL)) {
            return "cohost_history";
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJJJLI)) {
            return C199491Jfp.LJJLL;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJJJLL)) {
            return C199491Jfp.LJJZ;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJJJZ)) {
            return C199491Jfp.LJJZZI;
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJJLIIL)) {
            return "full_screen_friends";
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJJLL)) {
            return "full_screen_quick_invite";
        }
        if (Intrinsics.LJI(r2, 0SDI.LJJLIIIJ)) {
            return "bi_invitation_capsule";
        }
        if (!Intrinsics.LJI(r2, 0SDI.LJJLIIIJILLIZJL) && !Intrinsics.LJI(r2, 0SDI.LJJLIIIJJI) && !Intrinsics.LJI(r2, 0SDI.LJJLIIIJJIZ)) {
            return C1K5K.LIZLLL(r2 != null ? Integer.valueOf(r2.LIZ) : null) ? "random_match" : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (C209671JwF.LIZ()) {
            return "quick_invite_capsule";
        }
        return C1K5K.LIZLLL(r2 != null ? Integer.valueOf(r2.LIZ) : null) ? "random_match" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final void LIZLLL(Map map, 0SDI r8, boolean z) {
        String str;
        boolean zLJI = Intrinsics.LJI(r8, 0SDI.LIZJ);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI || Intrinsics.LJI(r8, 0SDI.LJJJJIZL)) {
            map.put("invitee_list", "mutual_follow");
        } else if (Intrinsics.LJI(r8, 0SDI.LIZLLL) || Intrinsics.LJI(r8, 0SDI.LJJIII)) {
            map.put("invitee_list", "recommend");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIILL)) {
            map.put("invitee_list", 17B4.WEEKLY_RANK.getRankName());
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJIJI)) {
            map.put("invitee_list", 17B4.DAILY_RANK.getRankName());
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJIJJ)) {
            map.put("invitee_list", 17B4.DAILY_RANK_HALL_OF_FAME.getRankName());
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJIILLIIL)) {
            map.put("invitee_list", 17B4.HOURLY_RANK.getRankName());
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJIJ)) {
            map.put("invitee_list", 17B4.WEEKLY_ROOKIE_RANK.getRankName());
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJ)) {
            map.put("invitee_list", RankTypeV2.LJIIZILJ.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJI)) {
            map.put("invitee_list", RankTypeV2.LJIJ.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIFFI)) {
            map.put("invitee_list", RankTypeV2.LJIJI.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJII)) {
            map.put("invitee_list", RankTypeV2.LJIJJ.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIIJZLJL)) {
            map.put("invitee_list", RankTypeV2.LJIJJLI.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIJIIJI)) {
            map.put("invitee_list", RankTypeV2.LJIL.rankName);
            LIZ(map);
        } else if (Intrinsics.LJI(r8, 0SDI.LJ) || Intrinsics.LJI(r8, 0SDI.LJI) || Intrinsics.LJI(r8, 0SDI.LJJIJIL) || Intrinsics.LJI(r8, 0SDI.LJJJIL) || Intrinsics.LJI(r8, 0SDI.LJJJJ) || Intrinsics.LJI(r8, 0SDI.LJJJJI)) {
            LJFF(map, r8);
        } else if (Intrinsics.LJI(r8, 0SDI.LJII)) {
            map.put("invitee_list", "official_channel_allowlist");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIIIZ) || Intrinsics.LJI(r8, 0SDI.LJIJJLI)) {
            map.put("invitee_list", "reservation_card");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIIJ) || Intrinsics.LJI(r8, 0SDI.LJIL) || Intrinsics.LJI(r8, 0SDI.LJIIJJI)) {
            map.put("invitee_list", "scheduled");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIIZ)) {
            map.put("invitee_list", "search");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIIZI)) {
            map.put("invitee_list", "2023_eoy");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIJ)) {
            map.put("invitee_list", "league_campaign_rank");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIJIIJIL)) {
            map.put("invitee_list", "cohost_history");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIIL)) {
            map.put("invitee_list", "online_friend_capsule");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIILIIL)) {
            map.put("invitee_list", "nr_mywaste");
        } else if (Intrinsics.LJI(r8, 0SDI.LJIILJJIL)) {
            map.put("invitee_list", "nr_yourwaste");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIJL)) {
            map.put("invitee_list", "find_kings");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIJLIJ)) {
            map.put("invitee_list", "find_knights");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIL)) {
            map.put("invitee_list", "kings_ranking");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJIZ)) {
            map.put("invitee_list", "knights_ranking");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJ)) {
            map.put("invitee_list", "league_match_cohost_search");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJI)) {
            map.put("invitee_list", "league_match_recommended");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJJ)) {
            map.put("invitee_list", "available_friend_capsule");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJJL)) {
            map.put("invitee_list", "recommend_capsule");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJL)) {
            map.put("invitee_list", "suggest_creator");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJLI)) {
            map.put("invitee_list", C199491Jfp.LJJLL);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJLL)) {
            map.put("invitee_list", C199491Jfp.LJJZ);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJJZ)) {
            map.put("invitee_list", C199491Jfp.LJJZZI);
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJLIIL)) {
            map.put("invitee_list", "full_screen_friends");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJJLL)) {
            map.put("invitee_list", "full_screen_quick_invite");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJLIIIJ)) {
            map.put("invitee_list", "bi_invitation_capsule");
        } else if (Intrinsics.LJI(r8, 0SDI.LJJLIIIJILLIZJL) || Intrinsics.LJI(r8, 0SDI.LJJLIIIJJI) || Intrinsics.LJI(r8, 0SDI.LJJLIIIJJIZ)) {
            if (C209671JwF.LIZ()) {
                map.put("invitee_list", "quick_invite_capsule");
            } else if (C1K5K.LIZLLL(Integer.valueOf(r8.LIZ))) {
                LJFF(map, r8);
            } else {
                String inviteeListValue = InteractionSourceTypeTrackingSetting.INSTANCE.getInviteeListValue(Integer.valueOf(r8.LIZ));
                if (inviteeListValue == null) {
                    inviteeListValue = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("invitee_list", inviteeListValue);
            }
        } else if (C1K5K.LIZLLL(Integer.valueOf(r8.LIZ))) {
            LJFF(map, r8);
        } else {
            String inviteeListValue2 = InteractionSourceTypeTrackingSetting.INSTANCE.getInviteeListValue(Integer.valueOf(r8.LIZ));
            if (inviteeListValue2 == null) {
                inviteeListValue2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("invitee_list", inviteeListValue2);
        }
        map.put("event_type", String.valueOf(r8.LIZ));
        if (!TextUtils.isEmpty(C1K5M.LIZIZ.LJLLI().rankType)) {
            map.put("rank_type", C1K5M.LIZIZ.LJLLI().rankType);
        }
        map.put("is_ranking_opposite_anchor", String.valueOf(C1K5M.LIZIZ.LJLLI().topIndex <= 0 ? 0 : 1));
        if (z) {
            C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
            if (enterFrom != null && (str = enterFrom.LIZ) != null) {
                str2 = str;
            }
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            map.put("enter_from", str2);
        }
    }

    public static final void LJFF(Map map, 0SDI r4) {
        if (Intrinsics.LJI(r4, 0SDI.LJJJIL) || Intrinsics.LJI(r4, 0SDI.LJJJJ) || Intrinsics.LJI(r4, 0SDI.LJJJJI)) {
            map.put("invitee_list", "league_match_quick_invite");
        } else {
            String inviteeListValue = InteractionSourceTypeTrackingSetting.INSTANCE.getInviteeListValue(Integer.valueOf(r4.LIZ));
            if (C081203Tx.LIZ(inviteeListValue)) {
                map.put("invitee_list", inviteeListValue);
            } else {
                map.put("invitee_list", "random_match");
            }
        }
        map.put("is_system_rematching", 0J9T.LJIIIZ().LJIIZILJ() ? "1" : "0");
        if (C209721JwK.LIZ || 0J9T.LJI().LIZIZ().LJZL()) {
            map.put("is_change_pairing", "0");
            C209721JwK.LIZ = false;
        }
    }

    public static final void LJI() {
        0H0z r2 = 0H0y.LIZ("livesdk_connection_overtime");
        r2.LJJIFFI();
        r2.LJJIIZ("random_match", "invitee_list");
        r2.LJJIIZ("anchor", "connection_type");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    public static final void LJII(long j, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_cancel_connection_popup_click");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(j * 1000), "waiting_time");
        r2.LJJIIZ("connection_icon", "enter_from");
        r2.LJJIIZ(LIZJ(0SDI.LJ), "invitee_list");
        r2.LJJIIZ(String.valueOf(LIZIZ()), "current_connection_cnts");
        r2.LJJIIZ(str, "click_position");
        r2.LJJIIZ(str2, "withdraw_type");
        r2.LJJIIZ(Long.valueOf(C1K5M.LIZIZ.LJIILLIIL()), "channel_id");
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            0Sfh r1 = (0Sfh) obj;
            if (!r1.LJII() && r1.LJIIJ()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        r2.LJJIIZ(arrayList2, "uid_list");
        List<Long> listLJLJLLL = C1K5M.LIZIZ.LJLJLLL();
        r2.LJJIIZ(listLJLJLLL.isEmpty() ^ true ? "1" : "0", "is_tag");
        r2.LJJIIZ(C03SI.LJJLIIIJLJLI(listLJLJLLL, null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(339), 31), "interest_tag");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }
}
