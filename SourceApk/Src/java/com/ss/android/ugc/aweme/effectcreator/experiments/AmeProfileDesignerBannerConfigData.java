package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AmeProfileDesignerBannerConfigData {

    @03EW("top_designer_banner_image_url")
    public final String topDesignerBannerImgUrl;

    @03EW("top_designer_banner_route_schema")
    public final String topDesignerBannerRouteSchema;

    public AmeProfileDesignerBannerConfigData() {
        this("https://lf19-effect.tiktokcdn-us.com/obj/eden-va2/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/profile_top_designer_banner/top_designer_banner_left_img.png", "aweme://roma_redirect/?spark_page=ttep_designer_leaderboard");
    }

    public AmeProfileDesignerBannerConfigData(String str, String str2) {
        this.topDesignerBannerImgUrl = str;
        this.topDesignerBannerRouteSchema = str2;
    }
}
