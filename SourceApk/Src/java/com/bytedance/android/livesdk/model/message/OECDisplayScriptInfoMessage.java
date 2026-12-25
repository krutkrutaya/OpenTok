package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OECDisplayScriptInfoMessage extends 0BEM {

    @03EW("collapsable")
    public boolean collapsable;

    @03EW("da_info_map")
    public Map<String, String> daInfoMap;

    @03EW("enabled")
    public boolean enabled;

    @03EW("product_id")
    public String productId;

    @03EW("script")
    public String script;

    @03EW("timestamp")
    public long timestamp;

    @03EW("title")
    public String title;

    public OECDisplayScriptInfoMessage() {
        ((BaseMessage) this).type = C0KEG.O_E_C_DISPLAY_SCRIPT_INFO_MESSAGE;
        this.productId = "";
        this.title = "";
        this.script = "";
        this.daInfoMap = new LinkedHashMap();
    }
}
