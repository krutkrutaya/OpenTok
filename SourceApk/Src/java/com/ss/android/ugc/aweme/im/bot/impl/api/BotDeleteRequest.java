package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotDeleteRequest implements Serializable {

    @03EW("bot_id")
    public final long botId;

    public BotDeleteRequest(long j) {
        this.botId = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BotDeleteRequest) && this.botId == ((BotDeleteRequest) obj).botId;
    }

    public int hashCode() {
        return 00fM.S2(this.botId);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotDeleteRequest(botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
