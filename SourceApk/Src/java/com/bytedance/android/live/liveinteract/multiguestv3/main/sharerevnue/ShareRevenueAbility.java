package com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ShareRevenueAbility implements ISharedRevenueAbility {
    public final MultiGuestAnchorShareRevenueViewModel LL;
    public final MultiGuestGuestShareRevenueViewModel LLJJIJI;

    public ShareRevenueAbility(MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel, MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel) {
        this.LL = multiGuestAnchorShareRevenueViewModel;
        this.LLJJIJI = multiGuestGuestShareRevenueViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility
    public final MultiGuestAnchorShareRevenueViewModel Qy0() {
        return this.LL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility
    public final MultiGuestGuestShareRevenueViewModel RB() {
        return this.LLJJIJI;
    }
}
