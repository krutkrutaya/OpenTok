package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubGiftBatchSendRequest {

    @03EW("receiver_uid_list")
    public List<String> receiverUidList = new ArrayList();

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("package_id")
    public String packageId = "";
}
