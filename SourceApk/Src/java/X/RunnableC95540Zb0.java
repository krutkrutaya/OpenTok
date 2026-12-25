package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;

/* renamed from: X.0Zb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC95540Zb0 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PortraitAudienceInteractionFragment LLJJIJI;

    public RunnableC95540Zb0(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment, long j) {
        this.LLJJIJI = portraitAudienceInteractionFragment;
        this.LL = j;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> PortraitWidgetsKt.WISH_LIST is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.T10();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadWishList$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadWishList$1");
        }
        02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadWishList$1");
    }
}
