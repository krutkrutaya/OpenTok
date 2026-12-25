package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209460vTm extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ EmojiGameInfo LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209460vTm(ISocialGameService iSocialGameService, EmojiGameInfo emojiGameInfo, SessionInfo sessionInfo, C0w41 c0w41) {
        super(1);
        this.LL = iSocialGameService;
        this.LLJJIJI = emojiGameInfo;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = c0w41;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService r2 = r3.LL
            com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo r1 = r3.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r3.LLJJIJIIJIL
            boolean r0 = r2.LJIIJJI(r0, r1)
            if (r0 == 0) goto L21
            r0 = 1
        L15:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r3.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L21:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209460vTm.invoke(java.lang.Object):java.lang.Object");
    }
}
