package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SMBInfo {

    @03EW("active_sku_count")
    public long activeSkuCount;

    @03EW("all_sku_count")
    public long allSkuCount;

    @03EW("creator_service_plus_switch")
    public boolean creatorServicePlusSwitch;

    @03EW("opt_in_status")
    public int optInStatus;

    @03EW("smart_followup_contact_type")
    public int smartFollowupContactType;

    @03EW("smart_followup_enabled")
    public boolean smartFollowupEnabled;

    @03EW("smb_opt_in_source")
    public int smbOptInSource;

    @03EW("public_room_param")
    public Map<String, String> publicRoomParam = new LinkedHashMap();

    @03EW("active_sku_type_list")
    public List<Integer> activeSkuTypeList = new ArrayList();

    @03EW("all_sku_type_list")
    public List<Integer> allSkuTypeList = new ArrayList();

    @03EW("creator_single_sku_schema")
    public String creatorSingleSkuSchema = "";
}
