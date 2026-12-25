package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AuthenticationInfo {

    @03EW("authentication_badge")
    public ImageModel authenticationBadge;

    @03EW("custom_verify")
    public String custom_verify;

    @03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;
}
