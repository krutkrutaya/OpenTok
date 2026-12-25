package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.02y9;
import X.C0vVH;
import X.C0vVI;
import X.C228080w3c;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultTextBigEmojiClickHandler implements MessageListTextBigEmojiClickAbility {
    public final SessionInfo LL;

    public DefaultTextBigEmojiClickHandler(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public static EmojiGameInfo LIZ(String str, C0vVI c0vVI) {
        return c0vVI != null ? new EmojiGameInfo(1, null, new StickerMatchStruct(null, c0vVI.LIZ, c0vVI.LIZIZ)) : new EmojiGameInfo(0, str, null);
    }

    public final void O03(View view, String str, C0vVI c0vVI) {
        ISocialGameService iSocialGameService;
        if ((c0vVI == null && str == null) || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSocialGameService.LJIILJJIL(view.getContext(), LIZ(str, c0vVI), this.LL, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "emoji")}));
    }

    public final void s73(SessionInfo sessionInfo, String str, C0vVI c0vVI, C228080w3c c228080w3c) {
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        if (iSocialGameService == null) {
            return;
        }
        iSocialGameService.LJ(sessionInfo, new C0vVH(iSocialGameService, this, str, c0vVI, sessionInfo, c228080w3c));
    }
}
