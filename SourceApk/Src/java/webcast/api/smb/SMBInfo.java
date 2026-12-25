package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBInfo {

    @03EW("active_sku_type_list")
    public List<Integer> activeSkuTypeList = new ArrayList();

    @03EW("opt_in_status")
    public int optInStatus;

    @03EW("opt_in_time")
    public long optInTime;
}
