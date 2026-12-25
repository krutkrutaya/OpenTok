package webcast.api.feed;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ToplivePageItem {

    @03EW("match_degree")
    public int matchDegree;

    @03EW("related_live_number")
    public int relatedLiveNumber;

    @03EW("room")
    public Room room;

    @03EW("item_id")
    public String itemId = "";

    @03EW("item_name")
    public String itemName = "";

    @03EW("sub_items")
    public List<ToplivePageItem> subItems = new ArrayList();

    @03EW("enter_method")
    public String enterMethod = "";

    @03EW("default_bg_url")
    public String defaultBgUrl = "";

    @03EW("light_bg_url")
    public String lightBgUrl = "";

    @03EW("dark_bg_url")
    public String darkBgUrl = "";

    @03EW("default_bg_color")
    public String defaultBgColor = "";

    @03EW("card_title")
    public String cardTitle = "";

    @03EW("card_type")
    public String cardType = "";

    @03EW("light_bg_color")
    public String lightBgColor = "";

    @03EW("dark_bg_color")
    public String darkBgColor = "";
}
