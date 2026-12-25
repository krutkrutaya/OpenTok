package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LiveJourneyTaskRecordLoopInfo {

    @03EW("already_loop_num")
    public long alreadyLoopNum;

    @03EW("loop_details")
    public List<Detail> loopDetails = new ArrayList();

    @03EW("max_loop_num")
    public long maxLoopNum;
}
