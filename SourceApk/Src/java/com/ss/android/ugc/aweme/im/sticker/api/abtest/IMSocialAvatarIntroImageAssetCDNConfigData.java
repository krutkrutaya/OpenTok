package com.ss.android.ugc.aweme.im.sticker.api.abtest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMSocialAvatarIntroImageAssetCDNConfigData {

    @03EW("intro_dark_mode_cdn_url")
    public final String introDarkModeCDNUrl;

    @03EW("intro_light_mode_cdn_url")
    public final String introLightModeCDNUrl;

    public IMSocialAvatarIntroImageAssetCDNConfigData() {
        this("https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_light.webp", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_dark.webp");
    }

    public IMSocialAvatarIntroImageAssetCDNConfigData(String str, String str2) {
        this.introLightModeCDNUrl = str;
        this.introDarkModeCDNUrl = str2;
    }
}
