package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.Billboard;
import com.bytedance.android.livesdk.model.message.PopUp;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaLiveBillboardByteSyncModel {

    @03EW("action_type")
    public int actionType;

    @03EW("need_request_refresh")
    public boolean needRequestRefresh;

    @03EW("pop_up")
    public PopUp popUp;

    @03EW("trigger_source")
    public int triggerSource;

    @03EW("born_time_ms")
    public String bornTimeMs = "";

    @03EW("current_display_billboards")
    public List<Billboard> currentDisplayBillboards = new ArrayList();

    @03EW("operated_billboards")
    public List<Billboard> operatedBillboards = new ArrayList();

    @03EW("da_info")
    public Map<String, String> daInfo = new LinkedHashMap();
}
