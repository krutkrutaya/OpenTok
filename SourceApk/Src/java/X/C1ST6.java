package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ST6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ST6 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ST6(StrangerViewModel strangerViewModel) {
        super(1);
        this.LL = strangerViewModel;
    }

    public final Object invoke(Object obj) {
        final StrangerViewModel strangerViewModel = this.LL;
        strangerViewModel.LLJJIJIIJIL.LIZ(((ConversationRepository) strangerViewModel.LLJJJ.getValue()).LIZJ(strangerViewModel.LL.getConversationId()).LJIIJ(new 03CQ() { // from class: X.0LCH
            public final boolean test(Object obj2) {
                Conversation conversation = (Conversation) obj2;
                if (conversation.isTemp()) {
                    strangerViewModel.LLJJIJI.e();
                    return false;
                }
                if (conversation.isSingleChat()) {
                    return true;
                }
                0LyR r2 = strangerViewModel.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refreshStrangerMode not single chat: conversationType = ");
                sbLIZ.append(conversation.getConversationType());
                02y4.LIZIZ(sbLIZ);
                r2.e();
                return false;
            }
        }).LJJ(strangerViewModel.LLJJIJIL).LJIJJLI(08ft.LIZ(new 0Mjf(strangerViewModel)), 08ft.LIZJ(new 0Mje(strangerViewModel)), 08ft.LIZIZ(new 0MZ7(strangerViewModel))));
        return Unit.LIZ;
    }
}
