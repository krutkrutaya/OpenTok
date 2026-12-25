package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubBannerContent {

    @03EW("back_ground")
    public FansClubBannerBackGround backGround;

    @03EW("count_down")
    public FansClubBannerCountDown countDown;

    @03EW("desc")
    public FansClubBannerText desc;

    @03EW("icon")
    public ImageModel icon;

    @03EW("priority")
    public long priority;

    @03EW("title")
    public FansClubBannerText title;

    @03EW("type")
    public int type;

    @03EW("schema")
    public String schema = "";

    @03EW("da_info_map")
    public Map<String, DAInfoValue> daInfoMap = new LinkedHashMap();

    @03EW("notice_id")
    public String noticeId = "";
}
