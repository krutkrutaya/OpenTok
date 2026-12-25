package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203390v6d extends 02zD implements Function0<0M9d> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203390v6d(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        02zH r3 = 02zF.LIZJ(new 0MYf(this.LL));
        IMMessagePowerListAssem iMMessagePowerListAssem = this.LL;
        iMMessagePowerListAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(iMMessagePowerListAssem);
        if (fragmentLJI == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IMMessagePowerListAssem iMMessagePowerListAssem2 = this.LL;
        iMMessagePowerListAssem2.getClass();
        Fragment fragmentLJI2 = 04tK.LJI(iMMessagePowerListAssem2);
        if (fragmentLJI2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0M8e r6 = (0M8e) this.LL.LLJLIL.getValue();
        ConversationRepository conversationRepository = (ConversationRepository) this.LL.LLJLL.getValue();
        IMMessagePowerListAssem iMMessagePowerListAssem3 = this.LL;
        return new 0M9d(r3, fragmentLJI, fragmentLJI2, r6, conversationRepository, iMMessagePowerListAssem3.LLJLILLLLZIIL, new 0LES(iMMessagePowerListAssem3.Ys().inThreadChat()), 0M8f.IM_CHATROOM, new 0OgU(this.LL), (0OgQ) this.LL.LLJLLIL.getValue(), (MessageListNavigationTargetMapper) this.LL.LLJJLIIIJLLLLLLLZ.getValue());
    }
}
