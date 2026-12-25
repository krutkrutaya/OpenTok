package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OECPcScriptUpdateMessage extends 0BEM {

    @03EW("narrative_script")
    public String narrativeScript;

    @03EW("product_id")
    public List<String> productId;

    @03EW("script")
    public Map<String, String> script;

    @03EW("timestamp")
    public long timestamp;

    public OECPcScriptUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.O_E_C_PC_SCRIPT_UPDATE_MESSAGE;
        this.productId = new ArrayList();
        this.script = new LinkedHashMap();
        this.narrativeScript = "";
    }
}
