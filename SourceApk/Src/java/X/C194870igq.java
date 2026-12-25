package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0igq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194870igq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_end_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, EnumC194980ih1 enumC194980ih1, int i) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_end_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "selection");
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(EnumC194980ih1 enumC194980ih1, int i) {
        Gift gift;
        Gift gift2;
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        HashMap map = new HashMap();
        if (C194880igr.LIZJ) {
            if (C194830igm.LIZ == EnumC194980ih1.GIFT) {
                map.put("ongoing_type", "gift_poll");
                Long lValueOf = null;
                map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
                if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                    lValueOf = Long.valueOf(gift.id);
                }
                map.put("gift_2_id", String.valueOf(lValueOf));
            } else {
                map.put("ongoing_type", "normal_poll");
            }
            map.put("poll_id", String.valueOf(C194830igm.LIZIZ));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_click_start");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C194880igr.LIZJ ? 1 : 0), "is_ongoing");
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 != EnumC194980ih1.GIFT ? "normal_poll" : "gift_poll", "poll_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_effective");
        c28860H0zLIZ.LJJIJIL(map);
        LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(C28860H0z c28860H0z) {
        c28860H0z.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C194880igr.LJ < 2)) ? 1 : 0), "is_new");
    }

    public static void LJ(C28860H0z c28860H0z, DataChannel dataChannel) {
        c28860H0z.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(dataChannel == null || dataChannel.fY(C147910h8C.class) == null)) ? 1 : 0), "is_new");
    }

    public static void LJFF() {
        Gift gift;
        Gift gift2;
        HashMap map = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (C194880igr.LIZJ) {
            if (C194830igm.LIZ == EnumC194980ih1.GIFT) {
                map.put("ongoing_type", "gift_poll");
                Long lValueOf = null;
                map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
                if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                    lValueOf = Long.valueOf(gift.id);
                }
                map.put("gift_2_id", String.valueOf(lValueOf));
            } else {
                map.put("ongoing_type", "normal_poll");
            }
            map.put("poll_id", String.valueOf(C194830igm.LIZIZ));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_entrance_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C194880igr.LIZJ ? 1 : 0), "is_ongoing");
        c28860H0zLIZ.LJJIIZ("toolbar", "request_page");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(DataChannel dataChannel, String str, EnumC194980ih1 enumC194980ih1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_start_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        LJ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
        c28860H0zLIZ.LJJIIZ(str, "selection");
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_start_popup_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
        LJ(c28860H0zLIZ, dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIIZZ() {
        Gift gift;
        Gift gift2;
        HashMap map = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (C194880igr.LIZJ) {
            if (C194830igm.LIZ == EnumC194980ih1.GIFT) {
                map.put("ongoing_type", "gift_poll");
                Long lValueOf = null;
                map.put("gift_1_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift2.id)));
                if (pollGifts != null && (gift = pollGifts.LIZIZ) != null) {
                    lValueOf = Long.valueOf(gift.id);
                }
                map.put("gift_2_id", String.valueOf(lValueOf));
            } else {
                map.put("ongoing_type", "normal_poll");
            }
            map.put("poll_id", String.valueOf(C194830igm.LIZIZ));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_entrance_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C194880igr.LIZJ ? 1 : 0), "is_ongoing");
        c28860H0zLIZ.LJJIIZ("toolbar", "request_page");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIZ(DataChannel dataChannel, EnumC194980ih1 enumC194980ih1) {
        HashMap map;
        PollData pollData;
        Gift gift;
        Gift gift2;
        Gift gift3;
        Gift gift4;
        if (dataChannel == null || (map = (HashMap) dataChannel.fY(C147910h8C.class)) == null || (pollData = (PollData) map.get(Integer.valueOf(enumC194980ih1.ordinal()))) == null) {
            return;
        }
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        HashMap map2 = new HashMap();
        if (pollData.pollKind == 0) {
            map2.put("winner", pollData.LIZJ());
            map2.put("poll_type", "normal_poll");
            map2.put("poll_result", pollData.LIZIZ());
        } else {
            Long lValueOf = null;
            if (Intrinsics.LJI(pollData.LIZ(), "0")) {
                map2.put("winner", String.valueOf((pollGifts == null || (gift4 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift4.id)));
            } else if (Intrinsics.LJI(pollData.LIZ(), "1")) {
                map2.put("winner", String.valueOf((pollGifts == null || (gift = pollGifts.LIZIZ) == null) ? null : Long.valueOf(gift.id)));
            } else {
                map2.put("winner", pollData.LIZ());
            }
            map2.put("poll_type", "gift_poll");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{gift_1_id: ");
            sbLIZ.append(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 0)).votes);
            sbLIZ.append(" , gift_2_id: ");
            sbLIZ.append(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 1)).votes);
            sbLIZ.append('}');
            map2.put("poll_result", 02y4.LIZIZ(sbLIZ));
            map2.put("gift_1_id", String.valueOf((pollGifts == null || (gift3 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift3.id)));
            if (pollGifts != null && (gift2 = pollGifts.LIZIZ) != null) {
                lValueOf = Long.valueOf(gift2.id);
            }
            map2.put("gift_2_id", String.valueOf(lValueOf));
            map2.put("gift_1_cnts", String.valueOf(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 0)).votes));
            map2.put("gift_2_cnts", String.valueOf(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 1)).votes));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_history_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(pollData.pollId), "poll_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(pollData.endTime - pollData.startTime), "time");
        c28860H0zLIZ.LJJIIZ(pollData.LIZJ(), "winner");
        c28860H0zLIZ.LJJIJIL(map2);
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_start_fail");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "fail_reason");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C194830igm.LIZIZ), "poll_id");
        c28860H0zLIZ.LIZ();
    }
}
