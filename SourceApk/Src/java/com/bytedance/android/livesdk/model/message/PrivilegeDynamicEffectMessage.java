package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.message.proto.ResourceAttr;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PrivilegeDynamicEffectMessage extends 0BEM {

    @03EW("control")
    public DisplayControl control;

    @03EW("effect_type")
    public int effectType;

    @03EW("placeholder_list")
    public List<Placeholder> placeholderList;

    @03EW("privilege_log_extra")
    public PrivilegeLogExtra privilegeLogExtra;

    @03EW("resource_attr")
    public ResourceAttr resourceAttr;

    @03EW("scene")
    public String scene;

    @03EW("sticker_model")
    public StickerEffectModel stickerModel;

    public PrivilegeDynamicEffectMessage() {
        ((BaseMessage) this).type = C0KEG.PRIVILEGE_DYNAMIC_EFFECT_MESSAGE;
        this.scene = "";
        this.placeholderList = new ArrayList();
    }
}
