package com.ss.android.ugc.aweme.config;

import X.02y8;
import X.C119340Jjw;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GoLiveReminder implements GroupChatConfig {
    public final String LL = "group_chat_go_live_reminder";
    public final Map<Integer, Integer> LLJJIJI = 02y8.LJ(new Pair(4, 8));

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        return C119340Jjw.LIZ.LJIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
