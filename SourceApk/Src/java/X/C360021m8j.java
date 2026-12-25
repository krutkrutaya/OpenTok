package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.send.text.CommerceAgentSendTextAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360021m8j extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ CommerceAgentSendTextAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360021m8j(CommerceAgentSendTextAssem commerceAgentSendTextAssem) {
        super(1);
        this.LL = commerceAgentSendTextAssem;
    }

    public final Object invoke(Object obj) {
        02LM r4 = 04tK.LIZ(this.LL);
        if (r4 != null) {
            CommerceAgentSendTextAssem commerceAgentSendTextAssem = this.LL;
            Message message = ((C1m81) 08fg.LIZ(commerceAgentSendTextAssem)).LLJJJIL.LIZJ;
            C1m6K c1m6K = C1m6K.LIZ;
            C1mA5 c1mA5 = new C1mA5(commerceAgentSendTextAssem, message, r4);
            c1m6K.getClass();
            C1m6K.LIZ(r4, c1mA5);
        }
        return Unit.LIZ;
    }
}
