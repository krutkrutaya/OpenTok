package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KickOutAllGuestsResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("removed_user_ids")
    public List<Long> removedUserIds = new ArrayList();

    @03EW("removed_linker_session_ids")
    public Map<Long, String> removedLinkerSessionIds = new LinkedHashMap();
}
