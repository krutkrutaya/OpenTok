package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0Zay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC95520Zay implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0SFq LLJJIJI;
    public final /* synthetic */ AbsAudienceInteractionFragment LLJJIJIIJIL;

    public RunnableC95520Zay(AbsAudienceInteractionFragment absAudienceInteractionFragment, long j, 0SFq r4) {
        this.LLJJIJIIJIL = absAudienceInteractionFragment;
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> ICustomPollManager.enterInteractionRoom is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LIZ(this.LLJJIJIIJIL.LLJL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.enterInteractionRoom$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.enterInteractionRoom$1");
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.enterInteractionRoom$1");
    }
}
