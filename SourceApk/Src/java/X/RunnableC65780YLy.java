package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftUpdateInfo;

/* renamed from: X.0YLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC65780YLy implements Runnable {
    public final /* synthetic */ 0T3P LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CollabGiftBaseInfo LLJJIJIIJIL;
    public final /* synthetic */ CollabGiftActiveInfo LLJJIJIL;
    public final /* synthetic */ CollabGiftUpdateInfo LLJJJ;
    public final /* synthetic */ CollabGiftFullInfo LLJJJIL;
    public final /* synthetic */ AssetsModel LLJJJJ;

    public RunnableC65780YLy(0T3P r1, String str, CollabGiftBaseInfo collabGiftBaseInfo, CollabGiftActiveInfo collabGiftActiveInfo, CollabGiftUpdateInfo collabGiftUpdateInfo, CollabGiftFullInfo collabGiftFullInfo, AssetsModel assetsModel) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = collabGiftBaseInfo;
        this.LLJJIJIL = collabGiftActiveInfo;
        this.LLJJJ = collabGiftUpdateInfo;
        this.LLJJJIL = collabGiftFullInfo;
        this.LLJJJJ = assetsModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CollaborateGiftingStateMachine@8efd.handleSessionUpdate$1");
        try {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.handleSessionUpdate$1");
        }
        02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.handleSessionUpdate$1");
    }
}
