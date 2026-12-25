package X;

import com.ss.android.ugc.aweme.im.b2c.chatbot.BusinessLeadGenChatBotAssem;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import kotlin.Unit;

/* renamed from: X.0Kx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77510Kx8<T> implements 03gY {
    public final /* synthetic */ BusinessLeadGenChatBotAssem LL;

    public C77510Kx8(BusinessLeadGenChatBotAssem businessLeadGenChatBotAssem) {
        this.LL = businessLeadGenChatBotAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        C98320Lpb c98320Lpb = (C98320Lpb) obj;
        if (this.LL.LLJJJIL) {
            if (03Tx.LIZ(c98320Lpb.LIZIZ)) {
                BusinessLeadGenChatBotAssem businessLeadGenChatBotAssem = this.LL;
                if (!businessLeadGenChatBotAssem.LLJJIJIL) {
                    ((ICommonChatNoticeViewModel) businessLeadGenChatBotAssem.LLJJIJIIJIL.LIZ()).Ma3(new C85860LPh(EnumC85870LPi.CHAT_BOT_TYPING_NOTICE));
                    this.LL.LLJJIJIL = true;
                }
            } else {
                ((ICommonChatNoticeViewModel) this.LL.LLJJIJIIJIL.LIZ()).Qa3(EnumC85870LPi.CHAT_BOT_TYPING_NOTICE);
                this.LL.LLJJIJIL = false;
            }
        }
        return Unit.LIZ;
    }
}
