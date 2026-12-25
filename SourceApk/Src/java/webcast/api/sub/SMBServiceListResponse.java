package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBServiceSKU;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBServiceListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("service_list")
        public List<SMBServiceSKU> serviceList = new ArrayList();
    }
}
