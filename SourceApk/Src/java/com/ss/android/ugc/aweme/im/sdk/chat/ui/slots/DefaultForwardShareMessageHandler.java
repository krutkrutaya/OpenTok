package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.01f2;
import X.03cw;
import X.09UP;
import X.09tN;
import X.C0vOT;
import X.C32220Eoa;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListForwardShareMessageAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.service.automessage.IShareMessageHelper;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultForwardShareMessageHandler implements MessageListForwardShareMessageAbility {
    public final SessionInfo LL;
    public final 03cw LLJJIJI;

    public DefaultForwardShareMessageHandler(03cw r1, SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        this.LLJJIJI = r1;
    }

    public final void t80(View view, C32220Eoa c32220Eoa, BaseContent baseContent, BaseTemplate baseTemplate) {
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (!(baseTemplate instanceof AwemeCardTemplate) || shareFeatureLIZ == null || shareFeatureLIZ.LJJII(view, c32220Eoa)) {
            IShareMessageHelper.LIZ.getClass();
            IShareMessageHelper iShareMessageHelperLIZ = C0vOT.LIZ();
            if (iShareMessageHelperLIZ != null) {
                iShareMessageHelperLIZ.LIZIZ(this.LL, view.getContext(), baseContent, baseTemplate, c32220Eoa, "forward", (String) null, true, new AwS515S0100000_25_I1(this, 410), (String) null);
            }
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            01f2 r2 = new 01f2();
            r2.put("enter_from", "chat");
            r2.put("enter_method", "forward");
            r3.sendEvent("click_share_button", r2);
        }
    }
}
