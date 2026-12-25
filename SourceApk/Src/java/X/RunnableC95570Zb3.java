package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0Zb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC95570Zb3 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ IGoodyBagService LLJJIJI;
    public final /* synthetic */ AbsAudienceInteractionFragment LLJJIJIIJIL;

    public RunnableC95570Zb3(AbsAudienceInteractionFragment absAudienceInteractionFragment, long j, IGoodyBagService iGoodyBagService) {
        this.LLJJIJIIJIL = absAudienceInteractionFragment;
        this.LL = j;
        this.LLJJIJI = iGoodyBagService;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("low device -> GoodyBagService.getRoomGoodyBag is invoked on ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" delay ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LL);
        06Q7.LIZIZ("AbsInteractionFragment", 02y4.LIZIZ(sbLIZ));
        IGoodyBagService iGoodyBagService = this.LLJJIJI;
        String idStr = this.LLJJIJIIJIL.LLJL.getIdStr();
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LLJJIJIIJIL;
        iGoodyBagService.Zo0(idStr, absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ, absAudienceInteractionFragment, absAudienceInteractionFragment.LLZLL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.loadGoodyBagWidetAfterGetAuth$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.loadGoodyBagWidetAfterGetAuth$1");
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.loadGoodyBagWidetAfterGetAuth$1");
    }
}
