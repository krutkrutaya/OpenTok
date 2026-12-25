package webcast.data.oec_msg;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OecLiveShoppingMessageV2 {

    @03EW("actions")
    public Map<Long, EcomLiveElementActions> actions = new LinkedHashMap();

    @03EW("commerce_info")
    public CommerceInfo commerceInfo;

    @03EW("msg_meta")
    public MsgMeta msgMeta;
}
