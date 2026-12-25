package Y;

import X.0MIK;
import X.C0sG7;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS29S0200100_24_I1 implements 0MIK {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AcS29S0200100_24_I1(MultiGuestV3GuestWidget multiGuestV3GuestWidget, Runnable runnable, long j, int i) {
        this.$t = i;
        this.l0 = multiGuestV3GuestWidget;
        this.l1 = runnable;
        this.j2 = j;
    }

    public static final void LIZ$0(AcS29S0200100_24_I1 acS29S0200100_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((MultiGuestV3GuestWidget) acS29S0200100_24_I1.l0).S((Runnable) acS29S0200100_24_I1.l1, false);
        C0sG7.LJIIIZ(acS29S0200100_24_I1.j2, "watch");
    }

    public static final void LIZ$1(AcS29S0200100_24_I1 acS29S0200100_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((MultiGuestV3GuestWidget) acS29S0200100_24_I1.l0).S((Runnable) acS29S0200100_24_I1.l1, false);
        C0sG7.LJIIIIZZ(acS29S0200100_24_I1.j2, "send");
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
        }
    }
}
