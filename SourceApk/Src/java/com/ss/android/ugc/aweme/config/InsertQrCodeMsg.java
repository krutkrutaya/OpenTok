package com.ss.android.ugc.aweme.config;

import X.02y8;
import X.0304;
import X.03SI;
import X.0Bqm;
import X.0FAb;
import X.0GLg;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.operation.GroupChatConfig;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InsertQrCodeMsg implements GroupChatConfig {
    public final String LL = "group_chat_insert_qr_code_msg";
    public final Map<Integer, Integer> LLJJIJI = 02y8.LJ(new Pair(3, 14));

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final Map<Integer, Integer> N23() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final boolean enable(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return false;
        }
        Map coreExt = conversationLIZ.getCoreExt();
        return 03SI.LJJJJJL(coreExt != null ? coreExt.get("a:group_type") : null, 0304.LJIIJJI(new String[]{0GLg.QR_CODE_GROUP.getValue(), 0GLg.INCENTIVE_GROUP.getValue()}));
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupChatConfig
    public final String hW0() {
        return this.LL;
    }
}
