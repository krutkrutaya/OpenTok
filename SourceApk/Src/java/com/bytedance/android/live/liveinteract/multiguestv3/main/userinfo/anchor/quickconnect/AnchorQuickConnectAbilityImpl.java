package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AnchorQuickConnectAbilityImpl implements IAnchorQuickConnectAbility {
    public final MultiGuestAnchorQuickConnectViewModel LL;

    public AnchorQuickConnectAbilityImpl(MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModel) {
        this.LL = multiGuestAnchorQuickConnectViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility
    public final MultiGuestAnchorQuickConnectViewModel getViewModel() {
        return this.LL;
    }
}
