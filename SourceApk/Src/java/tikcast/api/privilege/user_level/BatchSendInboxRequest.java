package tikcast.api.privilege.user_level;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BatchSendInboxRequest {

    @C03EW("inbox_type")
    public int inboxType;

    @C03EW("to_user_id_list")
    public List<Long> toUserIdList = new ArrayList();
}
