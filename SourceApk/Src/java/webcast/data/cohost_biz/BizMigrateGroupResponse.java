package webcast.data.cohost_biz;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import tikcast.linkmic.common.CohostUserInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizMigrateGroupResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("user_infos")
        public Map<Long, CohostUserInfo> userInfos = new LinkedHashMap();
    }
}
