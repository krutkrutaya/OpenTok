package com.ss.android.ugc.aweme.im.sdk.chatdetail.api;

import X.06ts;
import X.0BKi;
import X.C03D3;
import X.C0lHZ;
import X.InterfaceC295607Sk;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IMBotChatDetailApi {
    public static final C0lHZ LIZ = new Object() { // from class: X.0lHZ
        static {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(C030C.LJII.LIZ);
            02y4.LIZIZ(sbLIZ);
        }
    };

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/im/bot/privacy_setting")
    C03D3<BotPrivacySettingResponse> updatePrivacySetting(@0BKi("conv_id") String str, @0BKi("conv_short_id") String str2, @0BKi("use_chat_history") boolean z, @0BKi("help_us_improve") boolean z2);
}
