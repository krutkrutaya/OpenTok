package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration$launchAnchorNavigationCollection$1$1", f = "PinnedMessagesBarNoticeIntegration.kt", l = {467}, m = "invokeSuspend")
/* renamed from: X.0Ln6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96770Ln6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96770Ln6(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, 03z4<? super C96770Ln6> r3) {
        super(2, r3);
        this.LLJJIJI = pinnedMessagesBarNoticeIntegration;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96770Ln6(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PinnedMessagesBarNoticeIntegration@3806.launchAnchorNavigationCollection$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageListAnchorAbility messageListAnchorAbilityLJIIJ = this.LLJJIJI.LJIIJ();
            if (messageListAnchorAbilityLJIIJ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PinnedMessagesBarNoticeIntegration@3806.launchAnchorNavigationCollection$1$1");
                return unit;
            }
            03gQ r2 = messageListAnchorAbilityLJIIJ.lY2();
            0vDh r1 = new 0vDh(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarNoticeIntegration@3806.launchAnchorNavigationCollection$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
