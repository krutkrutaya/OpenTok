package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestInviteAbilityImpl implements IGuestInviteAbility {
    public final GuestInviteViewModel LL;

    public GuestInviteAbilityImpl(GuestInviteViewModel guestInviteViewModel) {
        this.LL = guestInviteViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility
    public final GuestInviteViewModel getViewModel() {
        return this.LL;
    }
}
