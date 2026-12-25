package com.ss.android.ugc.aweme.pipo.probe.core.infoupload;

import X.03EW;
import X.C265271Gq9;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProbeUploadDataContent {

    @03EW("fp_session_id")
    public String fpSessionId;

    @03EW("mode")
    public String mode;

    @03EW("sampled_at")
    public String sampledAt;

    @03EW("snapshot")
    public C265271Gq9 snapshot;

    @03EW("ttuid")
    public String ttUid;

    public ProbeUploadDataContent(String str, String str2, String str3, C265271Gq9 c265271Gq9, String str4) {
        this.fpSessionId = str;
        this.mode = str2;
        this.sampledAt = str3;
        this.snapshot = c265271Gq9;
        this.ttUid = str4;
    }
}
