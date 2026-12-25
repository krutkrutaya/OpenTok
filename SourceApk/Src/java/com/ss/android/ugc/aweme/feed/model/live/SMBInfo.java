package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SMBInfo implements Serializable {

    @03EW("active_sku_count")
    public long activeSkuCount;

    @03EW("opt_in_status")
    public int optInStatus;

    @03EW("public_room_param")
    public Map<String, String> publicRoomParam = new LinkedHashMap();

    @03EW("smb_opt_in_source")
    public int smbOptInSource;
}
