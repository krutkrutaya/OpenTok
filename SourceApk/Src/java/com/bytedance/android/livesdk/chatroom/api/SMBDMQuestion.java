package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBDMQuestion {

    @03EW("form_id")
    public long formId;

    @03EW("form_id_str")
    public String formIdStr = "";

    @03EW("form_info")
    public SMBFormInfo formInfo;

    @03EW("question")
    public ContentAuditStatus question;

    @03EW("reply")
    public ContentAuditStatus reply;

    @03EW("with_form")
    public boolean withForm;
}
