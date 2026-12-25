package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ab.LiveNewAiSummaryConfig;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0TDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201750TDh {
    public static 0NsK LIZ(0IYx r11) {
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        LiveRoomStruct liveRoomStruct2;
        0NsK r0;
        LiveRoomStruct liveRoomStruct3;
        BoardUsingInfo boardUsingInfo;
        LiveRoomStruct liveRoomStruct4;
        Long lValueOf = null;
        if (r11 != null && (liveRoomStruct = r11.LIZJ) != null && (liveAiSummary = liveRoomStruct.getLiveAiSummary()) != null) {
            List list = liveAiSummary.aiSummaryList;
            int i = 0;
            if (list != null && !list.isEmpty()) {
                if (0Icg.LIZ(r11)) {
                    return 0NsK.PROGRAMMED_LIVE;
                }
                LiveNewAiSummaryConfig liveNewAiSummaryConfig = 0O17.LIZ;
                if (!0O17.LIZ(r11 != null ? r11.LIZJ : null).enable) {
                    return 0NsK.NOT_HIT_EXP;
                }
                if (r11 != null && (liveRoomStruct4 = r11.LIZJ) != null && liveRoomStruct4.hasCommerceGoods) {
                    return 0NsK.EC_ROOM;
                }
                if (r11 != null && (liveRoomStruct3 = r11.LIZJ) != null && (boardUsingInfo = liveRoomStruct3.boardUsingInfo) != null && boardUsingInfo.usingBoard == 1) {
                    return 0NsK.HAS_BOARD;
                }
                PreviewGameGuessingWidget.LLLFFI.getClass();
                if (!C201760TDi.LIZ(r11)) {
                    PreviewGameRewardsWidget.LLLI.getClass();
                    if (!0L6M.LIZ(r11)) {
                        if (0IvV.LIZ(r11) == null) {
                            return 0NsK.LIVE_SHOW_ROOM_INTRO_SHOW;
                        }
                        if (0IvW.LIZ(r11) == null) {
                            return 0NsK.PROFILE_SUMMARY_SHOW;
                        }
                        if (C201790TDl.LIZ().enable) {
                            int i2 = C201790TDl.LIZ().maxShowTimes;
                            try {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                long j = 0iUS.LJ().getLong(0iUS.LIZIZ(), 0L);
                                if (j <= 0 || jCurrentTimeMillis >= j) {
                                    List listLIZ = 0iUS.LIZ();
                                    if (listLIZ != null) {
                                        Iterator it = listLIZ.iterator();
                                        while (it.hasNext()) {
                                            if (jCurrentTimeMillis - CastLongProtector.parseLong((String) it.next()) <= 86400000) {
                                                i++;
                                            }
                                            if (i >= i2) {
                                                r0 = 0NsK.FREQUENCY_CONTROL;
                                            }
                                        }
                                    }
                                } else {
                                    List listLIZLLL = 0iUS.LIZLLL();
                                    r0 = (listLIZLLL == null || ((ArrayList) listLIZLLL).size() <= 0) ? 0NsK.FREQUENCY_EXIT_14D : 0NsK.FREQUENCY_EXIT_24H;
                                }
                                if (r0 != null) {
                                    return r0;
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if (r11 != null && (liveRoomStruct2 = r11.LIZJ) != null) {
                            lValueOf = Long.valueOf(liveRoomStruct2.id);
                        }
                        return (0NsK) ((LinkedHashMap) 0Pny.LIZ).get(lValueOf);
                    }
                }
                return 0NsK.GAME_ROOM;
            }
        }
        return 0NsK.AI_SUMMARY_NOT_FETCHED;
    }
}
