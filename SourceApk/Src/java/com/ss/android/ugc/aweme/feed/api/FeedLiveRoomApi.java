package com.ss.android.ugc.aweme.feed.api;

import X.02y4;
import X.064S;
import X.06t0;
import X.06va;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.response.BaseResponse;
import com.ss.android.ugc.aweme.live.response.Extra;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FeedLiveRoomApi {
    public static final RoomApi LIZ;

    public interface RoomApi {
        @06t0("webcast/d/topview_room/")
        064S<BaseResponse<Room, Extra>> queryRoomInfo(@06va("uid") long j, @06va("sec_uid") String str);

        @06t0("/webcast/topview/room/")
        064S<BaseResponse<Room, Extra>> queryTopViewLiveRoomInfo(@06va("uid") long j, @06va("sec_uid") String str);
    }

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t5().LIZIZ());
        LIZ = (RoomApi) iRetrofitFactory.createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(RoomApi.class);
    }
}
