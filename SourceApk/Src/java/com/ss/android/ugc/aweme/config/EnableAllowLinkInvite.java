package com.ss.android.ugc.aweme.config;

import X.02y8;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnableAllowLinkInvite implements GroupChatConfig {
    public final String LL = "group_chat_enable_allow_link_invite";
    public final Map<Integer, Integer> LLJJIJI = 02y8.LJ(new Pair(3, 8));

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
