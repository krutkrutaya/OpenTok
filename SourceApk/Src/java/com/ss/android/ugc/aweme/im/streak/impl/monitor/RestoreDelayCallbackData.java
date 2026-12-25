package com.ss.android.ugc.aweme.im.streak.impl.monitor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RestoreDelayCallbackData {

    @03EW("click_restore_button")
    public final long clickRestoreButton;

    @03EW("peerid")
    public final String peerId;

    @03EW("receive_restore_response")
    public final long receiveRestoreResponse;

    @03EW("restore_result")
    public final int restoreResult;

    @03EW("uuid")
    public final String uuid;

    public RestoreDelayCallbackData() {
        this("", "", 0L, 0L, 1);
    }

    public RestoreDelayCallbackData(String str, String str2, long j, long j2, int i) {
        this.uuid = str;
        this.peerId = str2;
        this.clickRestoreButton = j;
        this.receiveRestoreResponse = j2;
        this.restoreResult = i;
    }
}
