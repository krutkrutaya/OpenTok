package X;

import com.bytedance.android.livesdk.game.model.GuessOptionStats;
import com.bytedance.android.livesdk.game.model.GuessOptions;
import com.bytedance.android.livesdk.game.model.GuessRankUserInfo;
import com.bytedance.android.livesdk.game.model.GuessRoundStats;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdk.game.model.GuessWidget;
import com.bytedance.android.livesdk.model.message.GameGuessWidgetsMessage;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessBoardWidget;
import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidgets;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Xqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57580Xqk implements OnIMMessageListener {
    public final /* synthetic */ PreviewGameGuessBoardWidget LL;

    public C57580Xqk(PreviewGameGuessBoardWidget previewGameGuessBoardWidget) {
        this.LL = previewGameGuessBoardWidget;
    }

    public final String messageListenerBizTag() {
        return "Billboard_Preview";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        GuessWidgets guessWidgets;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        GuessRoundStats guessRoundStats;
        List<GuessOptions> list;
        GuessText guessText;
        GuessText guessText2;
        GuessText guessText3;
        if (iMessage instanceof GameGuessWidgetsMessage) {
            Map map = 0ANd.LIZ;
            GuessWidgets guessWidgets2 = this.LL.LLJJLIIIJLLLLLLLZ;
            com.bytedance.android.livesdk.game.model.GuessWidgets guessWidgets3 = ((GameGuessWidgetsMessage) iMessage).guessWidgets;
            if (guessWidgets3 == null) {
                guessWidgets = null;
            } else {
                guessWidgets = new GuessWidgets();
                for (GuessWidget guessWidget : guessWidgets3.guessWidgets) {
                    List list2 = guessWidgets.guessWidgets;
                    com.ss.android.ugc.aweme.feed.model.live.GuessWidget guessWidget2 = new com.ss.android.ugc.aweme.feed.model.live.GuessWidget();
                    guessWidget2.versionId = guessWidget.versionId;
                    guessWidget2.totalBetMembers = guessWidget.totalBetMembers;
                    GuessRound guessRound = new GuessRound();
                    com.ss.android.ugc.aweme.feed.model.live.GuessText guessText4 = new com.ss.android.ugc.aweme.feed.model.live.GuessText();
                    com.bytedance.android.livesdk.game.model.GuessRound guessRound2 = guessWidget.guessRound;
                    String str11 = "";
                    if (guessRound2 == null || (guessText3 = guessRound2.title) == null || (str = guessText3.key) == null) {
                        str = "";
                    }
                    guessText4.key = str;
                    if (guessRound2 == null || (guessText2 = guessRound2.title) == null || (str2 = guessText2.desc) == null) {
                        str2 = "";
                    }
                    guessText4.desc = str2;
                    guessText4.type = (guessRound2 == null || (guessText = guessRound2.title) == null) ? 0L : guessText.type;
                    guessRound.title = guessText4;
                    if (guessRound2 == null || (str3 = guessRound2.roundIdStr) == null) {
                        str3 = "";
                    }
                    guessRound.roundIdStr = str3;
                    if (guessRound2 != null && (list = guessRound2.guessOptions) != null) {
                        for (GuessOptions guessOptions : list) {
                            List list3 = guessRound.guessOptions;
                            com.ss.android.ugc.aweme.feed.model.live.GuessOptions guessOptions2 = new com.ss.android.ugc.aweme.feed.model.live.GuessOptions();
                            GuessText guessText5 = guessOptions.text;
                            if (guessText5 != null) {
                                com.ss.android.ugc.aweme.feed.model.live.GuessText guessText6 = new com.ss.android.ugc.aweme.feed.model.live.GuessText();
                                guessText6.key = guessText5.key;
                                guessText6.desc = guessText5.desc;
                                guessText6.type = guessText5.type;
                                guessOptions2.text = guessText6;
                            }
                            GuessOptionStats guessOptionStats = guessOptions.guessOptionStats;
                            if (guessOptionStats != null) {
                                com.ss.android.ugc.aweme.feed.model.live.GuessOptionStats guessOptionStats2 = new com.ss.android.ugc.aweme.feed.model.live.GuessOptionStats();
                                guessOptionStats2.memberNum = guessOptionStats.memberNum;
                                guessOptionStats2.pointsNum = guessOptionStats.pointsNum;
                                guessOptionStats2.bonusOdds = guessOptionStats.bonusOdds;
                                guessOptions2.guessOptionStats = guessOptionStats2;
                            }
                            guessOptions2.serialNum = guessOptions.serialNum;
                            guessOptions2.optionIdStr = guessOptions.optionIdStr;
                            list3.add(guessOptions2);
                        }
                    }
                    com.bytedance.android.livesdk.game.model.GuessRound guessRound3 = guessWidget.guessRound;
                    if (guessRound3 == null || (str4 = guessRound3.winOption) == null) {
                        str4 = "";
                    }
                    guessRound.winOption = str4;
                    guessRound.startTime = guessRound3 != null ? guessRound3.startTime : 0L;
                    guessRound.endTime = guessRound3 != null ? guessRound3.endTime : 0L;
                    guessRound.guessStatus = guessRound3 != null ? guessRound3.guessStatus : 0;
                    if (guessRound3 == null || (str5 = guessRound3.roomIdStr) == null) {
                        str5 = "";
                    }
                    guessRound.roomIdStr = str5;
                    guessRound.liveId = guessRound3 != null ? guessRound3.liveId : 0L;
                    if (guessRound3 != null && (guessRoundStats = guessRound3.guessRoundStats) != null) {
                        com.ss.android.ugc.aweme.feed.model.live.GuessRoundStats guessRoundStats2 = new com.ss.android.ugc.aweme.feed.model.live.GuessRoundStats();
                        guessRoundStats2.memberNums = guessRoundStats.memberNums;
                        guessRoundStats2.pointsNum = guessRoundStats.pointsNum;
                        guessRoundStats2.pointsSplitNum = guessRoundStats.pointsSplitNum;
                        guessRoundStats2.pointsVotedToAnchor = guessRoundStats.pointsVotedToAnchor;
                        guessRoundStats2.totalMembersNums = guessRoundStats.totalMembersNums;
                        guessRound.guessRoundStats = guessRoundStats2;
                    }
                    com.bytedance.android.livesdk.game.model.GuessRound guessRound4 = guessWidget.guessRound;
                    if (guessRound4 == null || (str6 = guessRound4.correctedOption) == null) {
                        str6 = "";
                    }
                    guessRound.correctedOption = str6;
                    guessRound.serverTime = guessRound4 != null ? guessRound4.serverTime : 0L;
                    if (guessRound4 == null || (str7 = guessRound4.anchorId) == null) {
                        str7 = "";
                    }
                    guessRound.anchorId = str7;
                    if (guessRound4 == null || (str8 = guessRound4.creatorId) == null) {
                        str8 = "";
                    }
                    guessRound.creatorId = str8;
                    if (guessRound4 == null || (str9 = guessRound4.operatorId) == null) {
                        str9 = "";
                    }
                    guessRound.operatorId = str9;
                    if (guessRound4 != null && (str10 = guessRound4.operatorName) != null) {
                        str11 = str10;
                    }
                    guessRound.operatorName = str11;
                    guessWidget2.guessRound = guessRound;
                    list2.add(guessWidget2);
                }
                for (GuessRankUserInfo guessRankUserInfo : guessWidgets3.userRank) {
                    List list4 = guessWidgets.userRank;
                    com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo guessRankUserInfo2 = new com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo();
                    guessRankUserInfo2.avatarUri = guessRankUserInfo.avatarUri;
                    list4.add(guessRankUserInfo2);
                }
            }
            this.LL.e0(guessWidgets2, guessWidgets);
        }
    }
}
