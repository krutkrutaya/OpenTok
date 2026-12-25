package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftGalleryResponse$VaultTopSponsorBanner {

    @03EW("redirect_page_url")
    public String redirectPageUrl = "";

    @03EW("show_banner_type")
    public int showBannerType;

    @03EW("vault_sponsor_info")
    public VaultSponsorInfo vaultSponsorInfo;

    public static final class VaultSponsorInfo {

        @03EW("avatar_image")
        public String avatarImage = "";

        @03EW("nickname")
        public String nickname = "";

        @03EW("sponsor_id_str")
        public String sponsorIdStr = "";
    }
}
