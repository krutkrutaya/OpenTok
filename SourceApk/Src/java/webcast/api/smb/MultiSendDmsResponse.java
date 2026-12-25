package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MultiSendDmsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("success_send_to_uid_list")
        public List<String> successSendToUidList = new ArrayList();
    }
}
