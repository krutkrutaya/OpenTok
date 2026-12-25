package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;

/* renamed from: X.0vDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205250vDh<T> implements 03gY {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;

    public C205250vDh(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        this.LL = pinnedMessagesBarNoticeIntegration;
    }

    public final Object emit(Object obj, 03z4 r7) {
        03gj r4 = this.LL.LLJJL;
        C205260vDi c205260vDi = (C205260vDi) r4.getValue();
        MessageListAnchorAbility messageListAnchorAbilityLJIIJ = this.LL.LJIIJ();
        boolean z = (messageListAnchorAbilityLJIIJ == null || 0M6v.LIZ(messageListAnchorAbilityLJIIJ) == null) ? false : true;
        if (c205260vDi == null) {
            c205260vDi = null;
        } else if (c205260vDi.LIZJ != z) {
            c205260vDi = new C205260vDi(c205260vDi.LIZ, c205260vDi.LIZIZ, z);
        }
        r4.setValue(c205260vDi);
        return Unit.LIZ;
    }
}
