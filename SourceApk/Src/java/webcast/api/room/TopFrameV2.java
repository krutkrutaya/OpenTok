package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.ResourceConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopFrameV2 {

    @03EW("config_version")
    public long configVersion;

    @03EW("end_time")
    public long endTime;

    @03EW("operate_version")
    public long operateVersion;

    @03EW("start_time")
    public long startTime;

    @03EW("type")
    public int type;

    @03EW("id")
    public String id = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("describe")
    public String describe = "";

    @03EW("show_info_list")
    public List<ShowInfoV2> showInfoList = new ArrayList();

    @03EW("event_struct_list")
    public List<ProgramEventStruct> eventStructList = new ArrayList();

    @03EW("sponsor_list")
    public List<String> sponsorList = new ArrayList();

    @03EW("sponsor_title")
    public String sponsorTitle = "";

    @03EW("resource_configs")
    public Map<String, ResourceConfig> resourceConfigs = new LinkedHashMap();
}
