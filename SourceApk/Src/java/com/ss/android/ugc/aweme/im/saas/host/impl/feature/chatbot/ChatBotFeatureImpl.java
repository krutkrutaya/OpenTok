package com.ss.android.ugc.aweme.im.saas.host.impl.feature.chatbot;

import X.02LM;
import X.0FFw;
import X.19VP;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatbot.ChatBotFeature;
import com.ss.android.ugc.tools.IAiChatFeatureService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatBotFeatureImpl implements ChatBotFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatbot.ChatBotFeature
    public final boolean LIZ(String str) {
        19VP launcher;
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (launcher = iAiChatFeatureServiceLIZ.getLauncher()) == null) {
            return false;
        }
        return launcher.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.chatbot.ChatBotFeature
    public final void LIZIZ(02LM r2, String str) {
        19VP launcher;
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (launcher = iAiChatFeatureServiceLIZ.getLauncher()) == null) {
            return;
        }
        launcher.LIZJ(r2, str);
    }
}
