package com.ss.android.ugc.aweme.relation.api;

import X.03z4;
import X.06pK;
import X.06qn;
import X.06tP;
import X.06ts;
import X.06vM;
import X.07j6;
import X.C165750Rob;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import com.ss.android.ugc.aweme.relation.model.MaFUserVideoListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MafUserApiService implements IMafUserApi {
    public static final MafUserApiService LIZIZ = new MafUserApiService();
    public final /* synthetic */ IMafUserApi LIZ = (IMafUserApi) C165750Rob.LIZIZ.create(IMafUserApi.class);

    @Override // com.ss.android.ugc.aweme.relation.api.IMafUserApi
    @06tP("tiktok/user/relation/maf/items/v1")
    public final 06pK<MaFUserVideoListResponse> LIZ(@07j6("scene") int i, @07j6("sec_target_user_id") String str, @07j6("count") int i2, @07j6("page_token") String str2) {
        return this.LIZ.LIZ(i, str, i2, str2);
    }

    @Override // com.ss.android.ugc.aweme.relation.api.IMafUserApi
    @06tP("/tiktok/user/relation/maf/list/v1")
    public final 06pK<MaFListResponse> LIZIZ(@07j6("scene") int i, @07j6("count") int i2, @07j6("page_token") String str, @07j6("rec_impr_users") String str2, @07j6("platforms") String str3, @07j6("sec_target_user_id") String str4, @07j6("maf_type") Integer num, @07j6("sec_target_user_ids") String str5, @07j6("new_maf_count") int i3, @07j6("is_non_personalized") boolean z, @07j6("place_user_info") String str6, @07j6("device_score") Float f) {
        return this.LIZ.LIZIZ(i, i2, str, str2, str3, str4, num, str5, i3, z, str6, f);
    }

    @Override // com.ss.android.ugc.aweme.relation.api.IMafUserApi
    @06tP("/tiktok/user/relation/maf/list/v1")
    public final Object LIZJ(@07j6("scene") int i, @07j6("count") int i2, @07j6("maf_type") Integer num, @07j6("target_user_ids") String str, 03z4<? super MaFListResponse> r11) {
        return this.LIZ.LIZJ(i, i2, num, str, r11);
    }

    @Override // com.ss.android.ugc.aweme.relation.api.IMafUserApi
    @06qn
    @06ts("/aweme/v1/recommend/user/dislike/")
    public Object dislikeUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") Integer num, @06vM("action_type") Integer num2, @06vM("maf_scene") Integer num3, @06vM("dislike_reason") Integer num4, @06vM("other_reason") String str3, 03z4<? super BaseResponse> r19) {
        boolean zPush = MethodIDManager.push(196668);
        Object objDislikeUser = this.LIZ.dislikeUser(str, str2, num, num2, num3, num4, str3, r19);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objDislikeUser;
    }

    @Override // com.ss.android.ugc.aweme.relation.api.IMafUserApi
    @06qn
    @06ts("/tiktok/user/relation/maf/rec_more/impression/v1")
    public Object recordRecMoreExposure(@06vM("exposed_uids") List<String> list, @06vM("trigger_uid") String str, @06vM("scene") int i, 03z4<? super BaseResponse> r5) {
        return this.LIZ.recordRecMoreExposure(list, str, i, r5);
    }
}
