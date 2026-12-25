package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MuteRuleListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("mute_rules")
        public List<MuteRule> muteRules = new ArrayList();
    }
}
