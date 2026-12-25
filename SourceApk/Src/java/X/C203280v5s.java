package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203280v5s extends 02zD implements Function0<MessageListAnchorAbility> {
    public final /* synthetic */ 0M9g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203280v5s(0M9g r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0M9g r1 = this.LL;
        0M6u r2 = r1.LJIJ;
        if (r2 == null) {
            synchronized (r1) {
                r2 = r1.LJIJ;
                if (r2 == null) {
                    0KUD r3 = r1.LIZ.LIZ();
                    MessageListAbilityHolder messageListAbilityHolder = r1.LJIIIZ;
                    MessageListScrollAbility messageListScrollAbility = (MessageListScrollAbility) r1.LJIIJJI.getValue();
                    0M9d r0 = r1.LIZ;
                    r2 = new 0M6u(r3, messageListAbilityHolder, messageListScrollAbility, r0.LJIIIZ, r0.LIZ);
                    r1.LJIJ = r2;
                }
            }
        }
        return r2.LIZ();
    }
}
