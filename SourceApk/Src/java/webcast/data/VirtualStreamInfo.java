package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VirtualStreamInfo {

    @03EW("virtual_stream_id")
    public long virtualStreamId;

    @03EW("push_urls")
    public List<String> pushUrls = new ArrayList();

    @03EW("pull_stream_data")
    public String pullStreamData = "";
}
