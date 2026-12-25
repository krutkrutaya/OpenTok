package com.ss.android.ugc.aweme.ecommercelive.audience.us.api;

import X.03EW;
import X.03z4;
import X.C147261Ct7;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface UsRoomApi {
    public static final C147261Ct7 LIZ = C147261Ct7.LIZ;

    public static final class GetLiveRoomCommonInfoRequest {

        @03EW("author_id")
        public final String authorId;

        @03EW("room_id")
        public final String roomId;

        public GetLiveRoomCommonInfoRequest(String str, String str2) {
            this.roomId = str;
            this.authorId = str2;
        }
    }

    public static final class GetLiveRoomCommonInfoResponse {

        @03EW("toast_info")
        public final EnterRoomPrompt toastInfo;

        public GetLiveRoomCommonInfoResponse() {
            this(null);
        }

        public GetLiveRoomCommonInfoResponse(EnterRoomPrompt enterRoomPrompt) {
            this.toastInfo = enterRoomPrompt;
        }
    }

    @InterfaceC279406ts("/aweme/v1/oec/live/room/common_info")
    Object getLiveRoomCommonInfo(@InterfaceC283406uW GetLiveRoomCommonInfoRequest getLiveRoomCommonInfoRequest, 03z4<? super BaseResponse<GetLiveRoomCommonInfoResponse>> r2);
}
