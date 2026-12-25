package X;

import android.text.Spannable;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.message.OperateToastMessage;

/* renamed from: X.0YNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66110YNf implements Runnable {
    public final /* synthetic */ Spannable LL;
    public final /* synthetic */ OperateToastMessage LLJJIJI;
    public final /* synthetic */ AbsAudienceInteractionFragment LLJJIJIIJIL;

    public RunnableC66110YNf(AbsAudienceInteractionFragment absAudienceInteractionFragment, Spannable spannable, OperateToastMessage operateToastMessage) {
        this.LLJJIJIIJIL = absAudienceInteractionFragment;
        this.LL = spannable;
        this.LLJJIJI = operateToastMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.handleToastMessage$1");
        try {
            this.LLJJIJIIJIL.K10(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.handleToastMessage$1");
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.handleToastMessage$1");
    }
}
