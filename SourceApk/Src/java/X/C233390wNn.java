package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233390wNn extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ DetailMediaGridContentAssem LL;
    public final /* synthetic */ C233440wNs LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233390wNn(DetailMediaGridContentAssem detailMediaGridContentAssem, C233440wNs c233440wNs, View view, long j) {
        super(1);
        this.LL = detailMediaGridContentAssem;
        this.LLJJIJI = c233440wNs;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = j;
    }

    public final Object invoke(Object obj) {
        String conversationId;
        Conversation conversationLa3 = this.LL.Us().La3();
        if (conversationLa3 != null && (conversationId = conversationLa3.getConversationId()) != null) {
            View view = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJIIJZLJL(view.getContext(), Long.valueOf(j), conversationId);
        }
        C233440wNs c233440wNs = this.LLJJIJI;
        EnumC233430wNr enumC233430wNr = EnumC233430wNr.DISMISS;
        C0wO3 c0wO3 = (C0wO3) c233440wNs.LJFF.getValue();
        if (c0wO3 != null) {
            c0wO3.LIZJ(enumC233430wNr);
        }
        return Unit.LIZ;
    }
}
