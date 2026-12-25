package com.ss.android.ugc.aweme.tako.network;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoRecoveryContext {
    public static final int $stable = 0;
    public final long botId;
    public final String subConversationId;

    public TakoRecoveryContext(long j, String str) {
        this.botId = j;
        this.subConversationId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoRecoveryContext)) {
            return false;
        }
        TakoRecoveryContext takoRecoveryContext = (TakoRecoveryContext) obj;
        return this.botId == takoRecoveryContext.botId && Intrinsics.LJI(this.subConversationId, takoRecoveryContext.subConversationId);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.botId) * 31;
        String str = this.subConversationId;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoRecoveryContext(botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", subConversationId=");
        sbLIZ.append(this.subConversationId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
