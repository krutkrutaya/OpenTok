package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BottomContainerComponent {

    @03EW("type")
    public int type;

    @03EW("schema")
    public String schema = "";

    @03EW("tux_url")
    public String tuxUrl = "";

    @03EW("gecko_key")
    public String geckoKey = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("name")
    public String name = "";

    @03EW("show_event_name")
    public String showEventName = "";

    @03EW("click_event_name")
    public String clickEventName = "";

    @03EW("children")
    public List<BottomContainerComponent> children = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("track_extra")
    public Map<String, String> trackExtra = new LinkedHashMap();
}
