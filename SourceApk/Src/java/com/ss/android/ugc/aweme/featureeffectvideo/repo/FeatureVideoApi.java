package com.ss.android.ugc.aweme.featureeffectvideo.repo;

import X.03D3;
import X.06tP;
import X.06ts;
import X.06vM;
import X.07Sk;
import X.07j6;
import X.C2498810bR;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface FeatureVideoApi {
    public static final C2498810bR LIZ = C2498810bR.LIZ;

    @06tP("/tiktok/v1/sticker/featured_video/candidates/")
    03D3<StickerPropAwemeList> LIZ(@07j6("effect_id") String str);

    @07Sk
    @06ts("/tiktok/v1/sticker/featured_video/unbind/")
    03D3<BaseResponse> deleteFeatureVideo(@06vM("effect_id") String str);

    @07Sk
    @06ts("/tiktok/v1/sticker/featured_video/bind/")
    03D3<BaseResponse> saveFeatureVideo(@06vM("effect_id") String str, @06vM("aweme_id") String str2);
}
