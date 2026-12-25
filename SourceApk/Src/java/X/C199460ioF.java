package X;

import com.bytedance.android.live.design.view.sheet.LiveBottomSheetBehavior;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;

/* renamed from: X.0ioF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199460ioF extends 00Ke {
    public final /* synthetic */ LiveSheetFragment LL;

    public C199460ioF(LiveSheetFragment liveSheetFragment) {
        this.LL = liveSheetFragment;
    }

    public final void onPageSelected(int i) {
        this.LL.kZ(false);
        if (08z8.LIZ.LJJI != null && this.LL.getView() != null) {
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZLLL(this.LL.getView().getRootView());
        }
        LiveBottomSheetBehavior liveBottomSheetBehavior = this.LL.LLJLLIL;
        if (liveBottomSheetBehavior != null) {
            liveBottomSheetBehavior.LJFF();
        }
    }
}
