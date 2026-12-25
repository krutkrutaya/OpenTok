package tikcast.api.privilege;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNameFrameEntry {

    @03EW("live_name_frame_list")
    public List<UserPrivilege> liveNameFrameList = new ArrayList();

    @03EW("red_dot_map")
    public Map<String, PrivilegeFERedDot> redDotMap = new LinkedHashMap();
}
