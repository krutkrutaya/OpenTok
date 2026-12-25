package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AssetMessage extends 0BEM {

    @03EW("asset_id")
    public long assetId;

    @03EW("asset")
    public AssetsModel assets;

    @03EW("user")
    public User fromUser;

    @03EW("log_id")
    public String logId;

    @03EW("panel_display_text")
    public Text panelDisplayText;

    @03EW("priority")
    public GiftIMPriority priority;

    @03EW("show_message")
    public boolean showMessage;

    @03EW("show_panel")
    public boolean showPanel;

    @03EW("to_user")
    public User toUser;

    public AssetMessage() {
        ((BaseMessage) this).type = C0KEG.ASSET_MESSAGE;
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
