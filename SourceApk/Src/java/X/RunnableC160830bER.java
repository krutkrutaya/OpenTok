package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;

/* renamed from: X.0bER, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC160830bER implements Runnable {
    public final /* synthetic */ MessageListScrollAbilityImpl LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ ChatLinearLayoutManager LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL = true;

    public RunnableC160830bER(MessageListScrollAbilityImpl messageListScrollAbilityImpl, RecyclerView recyclerView, ChatLinearLayoutManager chatLinearLayoutManager, int i, int i2) {
        this.LL = messageListScrollAbilityImpl;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = chatLinearLayoutManager;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MessageListScrollAbilityImpl@bfde.scrollMsgToViewportTop$1");
        try {
            MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LL;
            RecyclerView recyclerView = this.LLJJIJI;
            ChatLinearLayoutManager chatLinearLayoutManager = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            messageListScrollAbilityImpl.getClass();
            MessageListScrollAbilityImpl.LIZ(recyclerView, chatLinearLayoutManager, i, i2, z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.scrollMsgToViewportTop$1");
        }
        02xm.LIZIZ("MessageListScrollAbilityImpl@bfde.scrollMsgToViewportTop$1");
    }
}
