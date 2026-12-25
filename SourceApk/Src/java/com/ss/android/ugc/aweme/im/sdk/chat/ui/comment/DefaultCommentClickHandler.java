package com.ss.android.ugc.aweme.im.sdk.chat.ui.comment;

import X.03cw;
import X.C204590vAt;
import X.C210100vVy;
import X.C32220Eoa;
import X.EnumC209900vVe;
import X.EnumC227150vzn;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListCommentClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultCommentClickHandler implements MessageListCommentClickAbility {
    public final SessionInfo LL;
    public final 03cw LLJJIJI;

    public DefaultCommentClickHandler(03cw r1, SessionInfo sessionInfo) {
        this.LL = sessionInfo;
        this.LLJJIJI = r1;
    }

    public final void Cf2(Context context, C32220Eoa c32220Eoa, String str, String str2) {
        C210100vVy c210100vVy = AwemeOpenFeature.LIZ;
        EnumC227150vzn enumC227150vzn = EnumC227150vzn.NORMAL;
        EnumC209900vVe enumC209900vVe = EnumC209900vVe.VIDEO_COVER;
        SessionInfo sessionInfo = this.LL;
        C210100vVy.LIZIZ(c210100vVy, context, null, enumC227150vzn, null, enumC209900vVe, str, c32220Eoa, sessionInfo, str2, true, "click_shared_comment", null, null, null, C204590vAt.LIZJ(this.LLJJIJI, sessionInfo), null, null, 112642);
    }
}
