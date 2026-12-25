package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OECAuctionActionMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("auction_config")
    public AuctionConfig auctionConfig;

    @03EW("auction_trace")
    public Map<String, String> auctionTrace;

    @03EW("timestamp")
    public long timestamp;

    public OECAuctionActionMessage() {
        ((BaseMessage) this).type = C0KEG.O_E_C_AUCTION_ACTION_MESSAGE;
        this.auctionTrace = new LinkedHashMap();
    }
}
