package com.bytedance.android.livesdk.model.message.linker.cancel_message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerCancelContent {

    @03EW("cancel_type")
    public int cancelType;

    @03EW("to_user_id")
    public long inviteeUid;

    @03EW("from_user_id")
    public long inviterUid;
}
