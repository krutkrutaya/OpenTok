package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;

/* renamed from: X.1RFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC271571RFl implements Runnable {
    public final /* synthetic */ CommerceVideoDelegateKt LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ShakeModel LLJJIJIIJIL;

    public RunnableC271571RFl(CommerceVideoDelegateKt commerceVideoDelegateKt, long j, ShakeModel shakeModel) {
        this.LL = commerceVideoDelegateKt;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = shakeModel;
    }

    public final void LIZ() {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
        if (commerceVideoDelegateKt.LJJJJI(commerceVideoDelegateKt.aweme)) {
            this.LL.shakeEggVM.LLJJJJLIIL.setValue((Object) null);
            VideoPlayTaskManager videoPlayTaskManager = this.LL.playTaskManager;
            0FXH r5 = new 0FXH("shakeEggStrictTask");
            r5.LIZIZ(this.LLJJIJI);
            r5.LIZJ = (int) (this.LLJJIJIIJIL.showTime + this.LLJJIJI);
            r5.LIZLLL = new 0QBG(this.LL);
            r5.LJ = true;
            videoPlayTaskManager.LLFF(r5.LIZ());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2");
    }
}
