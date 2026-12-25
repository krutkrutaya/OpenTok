package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelApplyContent {

    @03EW("applier")
    public Player applicant;

    @03EW("applier_link_mic_id")
    public String applicantLinkMicId;

    @03EW("applier_linker_session_id")
    public String applierLinkerSessionId;

    public CancelApplyContent() {
        this(null, null, null);
    }

    public CancelApplyContent(Player player, String str, String str2) {
        this.applicant = player;
        this.applicantLinkMicId = str;
        this.applierLinkerSessionId = str2;
    }
}
