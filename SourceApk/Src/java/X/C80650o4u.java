package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80650o4u extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareSubscribeInviteContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80650o4u(ShareSubscribeInviteContent shareSubscribeInviteContent) {
        super(1);
        this.LL = shareSubscribeInviteContent;
    }

    public final Object invoke(Object obj) {
        ShareSubscribeInviteContent shareSubscribeInviteContent;
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        MessageListShareWebClickAbility messageListShareWebClickAbilityLIZ = 04nN.LIZ((03cw) pair.getSecond(), MessageListShareWebClickAbility.class, (String) null);
        if (messageListShareWebClickAbilityLIZ != null && (shareSubscribeInviteContent = this.LL) != null) {
            messageListShareWebClickAbilityLIZ.qQ(view, shareSubscribeInviteContent);
        }
        return Unit.LIZ;
    }
}
