package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;

/* renamed from: X.0Zaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC95530Zaz implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ LandscapeAudienceInteractionFragment LLJJIJI;

    public RunnableC95530Zaz(LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment, long j) {
        this.LLJJIJI = landscapeAudienceInteractionFragment;
        this.LL = j;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> PortraitWidgetsKt.WISH_LIST is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.X10();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.prepareChildWidgets$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.prepareChildWidgets$1");
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.prepareChildWidgets$1");
    }
}
