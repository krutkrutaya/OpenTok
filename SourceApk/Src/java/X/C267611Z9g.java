package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.LiveEventActionBarViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267611Z9g extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267611Z9g(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, ActionBarButtonConf actionBarButtonConf, SessionInfo sessionInfo) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJL.LIZ();
        String conversationId = this.LLJJIJI.getConversationId();
        if (LiveEventActionBarViewModel.Ka3()) {
            LiveEventActionBarViewModel.La3("livesdk_live_event_anchor_entrance_click", conversationId);
        }
        return Unit.LIZ;
    }
}
