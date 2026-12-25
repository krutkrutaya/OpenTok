package com.bytedance.android.livesdk.function;

import X.03EW;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateRequest;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse;
import com.bytedance.android.livesdk.chatroom.model.ChatBatchApproveRequest;
import com.bytedance.android.livesdk.chatroom.model.ChatBatchApproveResponse;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.AnchorSwitchUpdateRequest;
import tikcast.api.anchor.AnchorSwitchUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface RoomFunctionApi {

    public static final class BaseProtoMessageBase64 {

        @03EW("is_history")
        public boolean isHistory;

        @03EW("method")
        public String method;

        @03EW("msg_id")
        public long msgId;

        @03EW("msg_type")
        public int msgType;

        @03EW("offset")
        public long offset;

        @03EW("payload")
        public String payload;
    }

    public static final class GetFilteredCommentsResponseBase64 {

        @03EW("data")
        public ResponseData data;

        @03EW("status_code")
        public int statusCode;

        public static final class ResponseData {

            @03EW("messages")
            public List<BaseProtoMessageBase64> messages = new ArrayList();
        }
    }

    @06ts("/webcast/room/chat/batch_approve")
    Object batchApproveFilteredComments(@06uW ChatBatchApproveRequest chatBatchApproveRequest, 03z4<? super 0ARJ<ChatBatchApproveResponse>> r2);

    @06t0("/webcast/room/anchor_settings/read/")
    Object requestAnchorSettingsRead(@06va("room_id") long j, 03z4<? super 0ARJ<AnchorSettingsResponse.ResponseData>> r3);

    @06ts("/webcast/room/anchor_settings/update/")
    Object requestAnchorSettingsUpdate(@06uW AnchorSettingsUpdateRequest anchorSettingsUpdateRequest, 03z4<? super 0ARJ<AnchorSettingsUpdateResponse>> r2);

    @06t0("/webcast/room/interaction/get_filtered_comments/")
    Object requestFilteredComments(@06va("room_id") long j, 03z4<? super GetFilteredCommentsResponseBase64> r3);

    @06ts("/webcast/anchor/switch/update/")
    Object updateAnchorSwitch(@06uW AnchorSwitchUpdateRequest anchorSwitchUpdateRequest, 03z4<? super 0ARJ<AnchorSwitchUpdateResponse>> r2);
}
