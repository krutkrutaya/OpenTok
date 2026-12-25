package com.ss.android.ugc.aweme.tako.botpage.actionbar.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BotInteractionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BotShareInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoActiveBotItem {

    @03EW("bot_info")
    public final TakoBotInfo bot;

    @03EW("bot_enter_method")
    public final String enterMethod;

    @03EW("bot_enter_timestamp")
    public final long enterTimestamp;

    @03EW("bot_process_id")
    public final String processId;

    @03EW("bot_rank")
    public final String rank;

    public TakoActiveBotItem() {
        this(new TakoBotInfo(0L, 0, (String) null, (String) null, 0, 0, (String) null, (String) null, false, false, (Map) null, false, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (List) null, (List) null, (String) null, (BotInteractionInfo) null, (String) null, (List) null, (BotShareInfo) null, 67108863, (DefaultConstructorMarker) null), "", "", "", 0L);
    }

    public TakoActiveBotItem(TakoBotInfo takoBotInfo, String str, String str2, String str3, long j) {
        this.bot = takoBotInfo;
        this.rank = str;
        this.processId = str2;
        this.enterMethod = str3;
        this.enterTimestamp = j;
    }

    public final boolean LIZ() {
        long j = this.bot.botId;
        return j > 0 && j != 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoActiveBotItem)) {
            return false;
        }
        TakoActiveBotItem takoActiveBotItem = (TakoActiveBotItem) obj;
        return Intrinsics.LJI(this.bot, takoActiveBotItem.bot) && Intrinsics.LJI(this.rank, takoActiveBotItem.rank) && Intrinsics.LJI(this.processId, takoActiveBotItem.processId) && Intrinsics.LJI(this.enterMethod, takoActiveBotItem.enterMethod) && this.enterTimestamp == takoActiveBotItem.enterTimestamp;
    }

    public final int hashCode() {
        int iHashCode = this.bot.hashCode() * 31;
        String str = this.rank;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.processId.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + 00fM.S2(this.enterTimestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoActiveBotItem(bot=");
        sbLIZ.append(this.bot);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.processId);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", enterTimestamp=");
        sbLIZ.append(this.enterTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
