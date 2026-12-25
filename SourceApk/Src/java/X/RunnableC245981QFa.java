package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponPopupData;
import com.ss.android.ugc.aweme.commercialize.piicoupon.popup.PiiCouponPopupServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* renamed from: X.1QFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC245981QFa implements Runnable {
    public final /* synthetic */ C245991QFb LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ PiiCouponPopupData LLJJIJIL;
    public final /* synthetic */ PiiCouponPopupServiceImpl LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    public RunnableC245981QFa(C245991QFb c245991QFb, Function0<Unit> function0, 02LM r3, PiiCouponPopupData piiCouponPopupData, PiiCouponPopupServiceImpl piiCouponPopupServiceImpl, Long l) {
        this.LL = c245991QFb;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = piiCouponPopupData;
        this.LLJJJ = piiCouponPopupServiceImpl;
        this.LLJJJIL = l;
    }

    public final void LIZ() {
        if (!this.LL.LIZ.gM()) {
            C1QFY.LJI(EnumC246041QFg.PROFILE_POPUP, "pre_popup", "scene_inactive");
            this.LLJJIJI.invoke();
            return;
        }
        Long l = this.LL.LIZJ;
        if (l != null) {
            C1QFZ.LIZ.getClass();
            if (C1QFZ.LIZIZ(C1QFZ.LIZJ()) > l.longValue()) {
                C1QFY.LJI(EnumC246041QFg.PROFILE_POPUP, "pre_popup", "free_popup_shown_after_snapshot");
                this.LLJJIJI.invoke();
                return;
            }
        }
        07k3 r12 = new 07k3();
        C245991QFb c245991QFb = this.LL;
        PopupManager.LJIJI(new 1OmI(c245991QFb.LIZ, this.LLJJIJIIJIL, this.LLJJIJIL, new AwS147S0400000_39_I1(r12, this.LLJJJ, c245991QFb, this.LLJJJIL, 2), new AwS251S0300000_39_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, 1), new AwS380S0200000_39_I1(r12, this.LLJJJIL, 9), this.LLJJIJI), new 0TAF("m10n_coupon_for_pii"));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PiiCouponPopupServiceImpl@f7b6.trigger$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiiCouponPopupServiceImpl@f7b6.trigger$1");
        }
        02xm.LIZIZ("PiiCouponPopupServiceImpl@f7b6.trigger$1");
    }
}
