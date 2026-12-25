package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostGiftTrayLayoutFixEnableSetting;

/* renamed from: X.1KTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219611KTh {
    public static int LIZ(0S89 r5, 0N8X r6) {
        if (r5.LIZ != 0) {
            return 0;
        }
        if (r5.LJIIIIZZ) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ.Ar2() != 1) {
                return iInteractServiceLIZJ.Ar2() == 2 ? 050n.LJJ() ? r6.getContext().getResources().getDimensionPixelSize(2131298159) : r6.getContext().getResources().getDimensionPixelSize(2131298158) : r6.getContext().getResources().getDimensionPixelSize(2131298155);
            }
            int dimensionPixelSize = 050n.LJJ() ? r6.getContext().getResources().getDimensionPixelSize(2131298157) : r6.getContext().getResources().getDimensionPixelSize(2131298156);
            return iInteractServiceLIZJ.Uy1() ? dimensionPixelSize - r6.getContext().getResources().getDimensionPixelSize(2131298156) : dimensionPixelSize;
        }
        boolean z = 04jJ.LIZJ(IInteractService.class).nT().size() >= 3;
        if (!LiveCohostGiftTrayLayoutFixEnableSetting.INSTANCE.isEnable() || !z) {
            if (050n.LJJ()) {
                0Cer.LIZ.getClass();
                return 05Bb.LIZJ(0Cer.LIZ(30));
            }
            0Cer.LIZ.getClass();
            return 05Bb.LIZJ(0Cer.LIZ(0));
        }
        try {
            return r6.getContext().getResources().getDimensionPixelSize(2131298155);
        } catch (Exception e) {
            0Cer.LIZ.getClass();
            int iLIZJ = 05Bb.LIZJ(0Cer.LIZ(30));
            06Q7.LJFF("HorizontalVideoResolver", "resolveContentHeightInStream", e);
            return iLIZJ;
        }
    }
}
