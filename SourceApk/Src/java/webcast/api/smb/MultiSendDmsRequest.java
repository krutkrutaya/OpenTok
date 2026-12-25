package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiSendDmsRequest {

    @03EW("room_id")
    public long roomId;

    @03EW("send_to_uid_list")
    public List<Long> sendToUidList = new ArrayList();

    @03EW("dm_text")
    public String dmText = "";
}
