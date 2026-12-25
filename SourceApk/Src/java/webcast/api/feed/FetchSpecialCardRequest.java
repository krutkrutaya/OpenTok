package webcast.api.feed;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FetchSpecialCardRequest {

    @03EW("channel_id")
    public long channelId;

    @03EW("debug")
    public boolean debug;

    @03EW("feed_index")
    public long feedIndex;

    @03EW("is_draw")
    public long isDraw;

    @03EW("sub_channel_id")
    public long subChannelId;

    @03EW("req_from")
    public String reqFrom = "";

    @03EW("enter_source")
    public String enterSource = "";

    @03EW("req_session")
    public String reqSession = "";

    @03EW("special_card_biz_param")
    public Map<String, String> specialCardBizParam = new LinkedHashMap();
}
