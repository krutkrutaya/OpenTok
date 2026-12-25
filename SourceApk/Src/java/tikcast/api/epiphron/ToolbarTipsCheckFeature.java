package tikcast.api.epiphron;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ToolbarTipsCheckFeature {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("watch_duration")
    public long watchDuration;

    @03EW("toolbar_tips_trigger_name")
    public String toolbarTipsTriggerName = "";

    @03EW("show_com_types")
    public List<Integer> showComTypes = new ArrayList();

    @03EW("unclick_com_types")
    public List<Integer> unclickComTypes = new ArrayList();
}
