package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachPathEventConfig {

    @03EW("outreach_callback")
    public final boolean outreachCallback;

    @03EW("outreach_fetch_request")
    public final boolean outreachFetchRequest;

    @03EW("outreach_fetch_response")
    public final boolean outreachFetchResponse;

    @03EW("outreach_psp_result")
    public final boolean outreachPSPResult;

    @03EW("outreach_timing_coming")
    public final boolean outreachTimingComing;

    @03EW("outreach_trigger_psp_actively")
    public final boolean outreachTriggerPSPActively;

    public OutreachPathEventConfig() {
        this(false, false, false, false, false, false);
    }

    public OutreachPathEventConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.outreachPSPResult = z;
        this.outreachTriggerPSPActively = z2;
        this.outreachTimingComing = z3;
        this.outreachFetchRequest = z4;
        this.outreachFetchResponse = z5;
        this.outreachCallback = z6;
    }
}
