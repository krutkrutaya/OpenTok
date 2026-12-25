package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SecondaryBannerComponent {

    @03EW("has_close_button")
    public boolean hasCloseButton;

    @03EW("target_bottom_item_type")
    public int targetBottomItemType;

    @03EW("type")
    public int type;

    @03EW("schema")
    public String schema = "";

    @03EW("title_text")
    public String titleText = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("tux")
    public String tux = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("track_extra")
    public Map<String, String> trackExtra = new LinkedHashMap();
}
