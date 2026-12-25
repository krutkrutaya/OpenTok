package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class LinkMicSignal {

    @03EW("send_uid")
    public String senderInteractId;

    @03EW("send_id")
    public String senderUserId;

    @03EW("target_uid")
    public String targetInteractId;

    @03EW("target_id")
    public String targetUserId;

    @03EW("type")
    public int type;

    @03EW("ver")
    public String version = "1";

    @03EW("priority")
    public int priority = 1;
}
