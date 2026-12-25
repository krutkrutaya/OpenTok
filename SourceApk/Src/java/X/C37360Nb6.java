package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.promotioncard.PromotionCardCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;

/* renamed from: X.0Nb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37360Nb6 implements C0MIK {
    public final /* synthetic */ PromotionCardCell LIZ;

    public C37360Nb6(PromotionCardCell promotionCardCell) {
        this.LIZ = promotionCardCell;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        0hbQ.LIZIZ(Boolean.TRUE, "click", this.LIZ.h6().LLJJJ.LIZ);
        OneStopPageVM oneStopPageVMH6 = this.LIZ.h6();
        0hBH r5 = 0iQW.LIZJ();
        if (r5 != null) {
            r5.LJIILIIL("OneStopShopOptInProcess", new 0hZ1(oneStopPageVMH6.LLJJIJIIJIL, 1009, oneStopPageVMH6.LLJJJ.LIZ));
        }
        oneStopPageVMH6.setState(new 0hZl());
        oneStopPageVMH6.disposeOnClear(((06ZR) oneStopPageVMH6.LL.getValue()).getOperator().LJJIJL(1, 2).LJIILJJIL(new 0JTL()).LJLI(new 0hZY(oneStopPageVMH6), new 0hZZ(oneStopPageVMH6)));
        liveDialog.dismiss();
    }
}
