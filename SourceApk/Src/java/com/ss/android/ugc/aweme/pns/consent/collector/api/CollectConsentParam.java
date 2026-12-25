package com.ss.android.ugc.aweme.pns.consent.collector.api;

import X.02y4;
import X.02y9;
import X.C03EW;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CollectConsentParam {
    public Map<String, String> LIZ;

    @C03EW("consent_action_on_display")
    public final Integer consentActionOnDisplay;

    @C03EW("consent_key")
    public final String consentKey;

    @C03EW("extra")
    public final Map<String, String> extra;

    @C03EW("flow")
    public final String flow;

    @C03EW("scenario")
    public final String scenario;

    @C03EW("skip_check_consent_status")
    public final boolean skipCheckConsentStatus;

    public CollectConsentParam() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, false);
    }

    public CollectConsentParam(String str, String str2, String str3, Integer num, boolean z) {
        this.consentKey = str;
        this.flow = str2;
        this.scenario = str3;
        this.consentActionOnDisplay = num;
        this.skipCheckConsentStatus = z;
        this.extra = 02y9.LJII();
        this.LIZ = 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectConsentParam(consentKey='");
        sbLIZ.append(this.consentKey);
        sbLIZ.append("', flow='");
        sbLIZ.append(this.flow);
        sbLIZ.append("', scenario='");
        sbLIZ.append(this.scenario);
        sbLIZ.append("', consentActionOnDisplay=");
        sbLIZ.append(this.consentActionOnDisplay);
        sbLIZ.append(", skipCheckConsentStatus=");
        sbLIZ.append(this.skipCheckConsentStatus);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", eventTrackingParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
