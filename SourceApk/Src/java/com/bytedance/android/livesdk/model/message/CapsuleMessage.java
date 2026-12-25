package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CapsuleMessage extends 0BEM {

    @03EW("biz_params")
    public CapsuleBizParams bizParams;

    @03EW("button_text")
    public Text buttonText;

    @03EW("type")
    public int capsuleType;

    @03EW("desc")
    public Text desc;

    @03EW("icon")
    public ImageModel icon;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("report_action")
    public boolean reportAction;

    @03EW("scene")
    public String scene;

    @03EW("schema")
    public String schema;

    @03EW("skip_fc")
    public boolean skipFc;

    @03EW("style")
    public int style;

    @03EW("sub_scene")
    public String subScene;

    public CapsuleMessage() {
        ((BaseMessage) this).type = C0KEG.CAPSULE_MESSAGE;
        this.scene = "";
        this.subScene = "";
    }

    public final boolean canText() {
        return this.desc != null;
    }
}
