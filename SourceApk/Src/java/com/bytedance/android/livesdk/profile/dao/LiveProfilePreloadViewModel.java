package com.bytedance.android.livesdk.profile.dao;

import X.00X3;
import X.040a;
import X.C176Q;
import X.C38780NdO;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileAudienceRequestDataCacheEnableSetting;
import com.bytedance.android.livesdk.model.Extra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.GetRoomProfileCardResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfilePreloadViewModel extends ViewModel {
    public volatile C38780NdO LL;
    public volatile 00X3<Long, C38780NdO> LLJJIJI = new 00X3<>(3);
    public volatile 00X3<Long, C38780NdO> LLJJIJIIJIL = new 00X3<>(5);
    public 040a LLJJIJIL;
    public Function1<? super BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>, Unit> LLJJJ;

    public static boolean Ka3(C176Q c176q) {
        if (LiveProfileAudienceRequestDataCacheEnableSetting.isEnabled()) {
            return (c176q.LIZLLL || !c176q.LIZIZ) && c176q.LJ && c176q.LJIIIZ;
        }
        return false;
    }

    public final void La3(BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra> baseResponse, C176Q c176q) {
        GetRoomProfileCardResponse.ResponseData responseData;
        User user;
        User user2;
        if (c176q.LJII) {
            this.LL = new C38780NdO(baseResponse, 6);
            return;
        }
        if (c176q.LJIIIIZZ) {
            GetRoomProfileCardResponse.ResponseData responseData2 = (GetRoomProfileCardResponse.ResponseData) baseResponse.data;
            if (responseData2 == null || (user2 = responseData2.user) == null) {
                return;
            }
            this.LLJJIJI.LIZLLL(Long.valueOf(user2.getId()), new C38780NdO(baseResponse, 6));
            return;
        }
        if (!Ka3(c176q) || (responseData = (GetRoomProfileCardResponse.ResponseData) baseResponse.data) == null || (user = responseData.user) == null) {
            return;
        }
        this.LLJJIJIIJIL.LIZLLL(Long.valueOf(user.getId()), new C38780NdO(baseResponse, 6));
    }
}
