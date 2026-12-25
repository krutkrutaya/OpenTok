package com.ss.android.ugc.aweme.reliability.emergencychannel.model;

import X.C03EW;
import com.google.gson.n;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EmergencyConfigPayload {

    @C03EW("domain")
    public final EmergencyConfigDomain _domain;

    @C03EW("config_id")
    public final String configId;

    @C03EW("content")
    public final n content;

    @C03EW("payload_max_age_millis")
    public final long payloadMaxAgeMillis;

    public EmergencyConfigPayload() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, EmergencyConfigDomain.UNKNOWN, new n(), DurationKt.MILLIS_IN_DAY);
    }

    public EmergencyConfigPayload(String str, EmergencyConfigDomain emergencyConfigDomain, n nVar, long j) {
        this.configId = str;
        this._domain = emergencyConfigDomain;
        this.content = nVar;
        this.payloadMaxAgeMillis = j;
    }

    public static EmergencyConfigPayload LIZ(EmergencyConfigPayload emergencyConfigPayload, n nVar) {
        return new EmergencyConfigPayload(emergencyConfigPayload.configId, emergencyConfigPayload._domain, nVar, emergencyConfigPayload.payloadMaxAgeMillis);
    }
}
