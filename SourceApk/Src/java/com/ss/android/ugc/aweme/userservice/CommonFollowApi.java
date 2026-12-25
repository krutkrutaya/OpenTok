package com.ss.android.ugc.aweme.userservice;

import X.03D3;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04wY;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vN;
import X.06va;
import X.C118170eBt;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommonFollowApi {
    public static final FollowService LIZ = (FollowService) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(((IMainService) ServiceManager.get().getService(IMainService.class)).getApiUrlPrefix()).create(FollowService.class);

    public interface FollowService {
        @06t0("/aweme/v3/f2f/follow/")
        ListenableFuture<FollowStatus> face2FaceFollow(@06va("user_id") String str, @06va("sec_user_id") String str2);

        @06qn
        @06ts("/aweme/v1/commit/follow/user/")
        ListenableFuture<FollowStatus> followWithRetrofitPost(@06vN Map<String, String> map);

        @06t0("/aweme/v1/remove/follower/")
        03D3<BaseResponse> remove(@06va("user_id") String str, @06va("sec_user_id") String str2);
    }

    public static FollowStatus LIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4, String str5, Map map) {
        HashMap map2 = new HashMap();
        if (TextUtils.isEmpty(str2)) {
            map2.put("user_id", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            map2.put("sec_user_id", str2);
        }
        map2.put("type", String.valueOf(i));
        map2.put("channel_id", String.valueOf(i3));
        map2.put("city", str4);
        if (i2 != -1) {
            map2.put("from", String.valueOf(i2));
            if (i == 1) {
                map2.put("from_pre", 04wY.LIZJ.LJIILIIL(String.valueOf(i2), String.valueOf(i4)));
            } else {
                map2.put("from_pre", String.valueOf(i4));
            }
        }
        if (!TextUtils.isEmpty(str3)) {
            map2.put("item_id", str3);
        }
        if (!TextUtils.isEmpty(str5)) {
            map2.put("rec_type", str5);
        }
        if (map != null) {
            map2.putAll(map);
        }
        FollowStatus followStatus = (FollowStatus) LIZ.followWithRetrofitPost(map2).get();
        followStatus.setSecUserId(str2);
        followStatus.setUserId(str);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C118170eBt(followStatus, null), 3);
        return followStatus;
    }
}
