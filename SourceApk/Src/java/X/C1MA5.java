package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.send.text.CommerceAgentSendTextAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mA5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceAgentSendTextAssem LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mA5(CommerceAgentSendTextAssem commerceAgentSendTextAssem, Message message, 02LM r4) {
        super(0);
        this.LL = commerceAgentSendTextAssem;
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        02y9.LJII();
        IMessageAbility iMessageAbility = (IMessageAbility) this.LL.LLJLL.getValue();
        if (iMessageAbility == null || !iMessageAbility.yd()) {
            C1m4N.LIZ(this.LLJJIJIIJIL, this.LL.getContentView());
        } else {
            IMessageAbility iMessageAbility2 = (IMessageAbility) this.LL.LLJLL.getValue();
            if (iMessageAbility2 != null) {
                iMessageAbility2.A73(this.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
