package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveScriptsSegment {

    @03EW("segment_id")
    public int segmentId;

    @03EW("segment_title")
    public String segmentTitle = "";

    @03EW("rows")
    public List<LiveScriptsRow> rows = new ArrayList();
}
