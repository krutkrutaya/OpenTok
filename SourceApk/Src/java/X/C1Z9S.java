package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.interactive.task.minigames.GameEffectSelectionConfig;
import com.ss.android.ugc.aweme.interactive.task.minigames.GamesCenterEventParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9S extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z9S(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        0KAD r2;
        IMUser fromUser;
        0KAD r0;
        IMUser fromUser2;
        02LM r3 = 04tK.LIZ(this.LL);
        if (r3 != null) {
            0KAD r22 = this.LLJJIJI;
            String conversationId = r22.getConversationId();
            int chatType = r22.getChatType();
            boolean z = r22 instanceof 0KAD;
            Integer numValueOf = null;
            String uid = (!z || (r0 = r22) == null || (fromUser2 = r0.getFromUser()) == null) ? null : fromUser2.getUid();
            if (z && (r2 = r22) != null && (fromUser = r2.getFromUser()) != null) {
                numValueOf = Integer.valueOf(fromUser.getFollowStatus());
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3, "//im/game/gamescenter");
            smartRouteBuildRoute.withParam("game_effect_template_selection_panel_config", new GameEffectSelectionConfig(conversationId, chatType, uid, new GamesCenterEventParams("chat_game_center", "game_battle_action_bar", numValueOf)));
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
