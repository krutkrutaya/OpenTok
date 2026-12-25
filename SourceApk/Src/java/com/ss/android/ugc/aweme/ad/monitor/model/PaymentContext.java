package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.C292021aSt;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PaymentContext implements Serializable {
    public static final C292021aSt Companion = new Object() { // from class: X.1aSt
    };
    public static final long serialVersionUID = 1;

    @03EW("attempt_id")
    public final String attemptId;

    @03EW("attempt_index")
    public final Integer attemptIndex;

    @03EW("attempt_type")
    public final String attemptType;

    @03EW("has_entered_provider")
    public Boolean hasEnteredProvider;

    @03EW("presentation")
    public String presentation;

    @03EW("provider")
    public String provider;

    @03EW("provider_host")
    public String providerHost;

    @03EW("started_at_ms")
    public final Long startedAtMs;

    @03EW("started_by_url_change")
    public Boolean startedByUrlChange;

    @03EW("started_domain")
    public String startedDomain;

    @03EW("submit_confirmed")
    public Boolean submitConfirmed;

    @03EW("submit_confirmed_at_ms")
    public Long submitConfirmedAtMs;

    @03EW("submit_route_identity")
    public String submitRouteIdentity;

    public PaymentContext(String str, Integer num, Long l, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, String str6, Boolean bool3, Long l2, String str7) {
        this.attemptId = str;
        this.attemptIndex = num;
        this.startedAtMs = l;
        this.attemptType = str2;
        this.provider = str3;
        this.presentation = str4;
        this.providerHost = str5;
        this.hasEnteredProvider = bool;
        this.startedByUrlChange = bool2;
        this.startedDomain = str6;
        this.submitConfirmed = bool3;
        this.submitConfirmedAtMs = l2;
        this.submitRouteIdentity = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentContext)) {
            return false;
        }
        PaymentContext paymentContext = (PaymentContext) obj;
        return Intrinsics.LJI(this.attemptId, paymentContext.attemptId) && Intrinsics.LJI(this.attemptIndex, paymentContext.attemptIndex) && Intrinsics.LJI(this.startedAtMs, paymentContext.startedAtMs) && Intrinsics.LJI(this.attemptType, paymentContext.attemptType) && Intrinsics.LJI(this.provider, paymentContext.provider) && Intrinsics.LJI(this.presentation, paymentContext.presentation) && Intrinsics.LJI(this.providerHost, paymentContext.providerHost) && Intrinsics.LJI(this.hasEnteredProvider, paymentContext.hasEnteredProvider) && Intrinsics.LJI(this.startedByUrlChange, paymentContext.startedByUrlChange) && Intrinsics.LJI(this.startedDomain, paymentContext.startedDomain) && Intrinsics.LJI(this.submitConfirmed, paymentContext.submitConfirmed) && Intrinsics.LJI(this.submitConfirmedAtMs, paymentContext.submitConfirmedAtMs) && Intrinsics.LJI(this.submitRouteIdentity, paymentContext.submitRouteIdentity);
    }

    public int hashCode() {
        String str = this.attemptId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.attemptIndex;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.startedAtMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.attemptType;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.provider;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.presentation;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.providerHost;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.hasEnteredProvider;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.startedByUrlChange;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str6 = this.startedDomain;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool3 = this.submitConfirmed;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Long l2 = this.submitConfirmedAtMs;
        int iHashCode12 = (iHashCode11 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str7 = this.submitRouteIdentity;
        return iHashCode12 + (str7 != null ? str7.hashCode() : 0);
    }

    public final void setHasEnteredProvider(Boolean bool) {
        this.hasEnteredProvider = bool;
    }

    public final void setPresentation(String str) {
        this.presentation = str;
    }

    public final void setProvider(String str) {
        this.provider = str;
    }

    public final void setProviderHost(String str) {
        this.providerHost = str;
    }

    public final void setStartedByUrlChange(Boolean bool) {
        this.startedByUrlChange = bool;
    }

    public final void setStartedDomain(String str) {
        this.startedDomain = str;
    }

    public final void setSubmitConfirmed(Boolean bool) {
        this.submitConfirmed = bool;
    }

    public final void setSubmitConfirmedAtMs(Long l) {
        this.submitConfirmedAtMs = l;
    }

    public final void setSubmitRouteIdentity(String str) {
        this.submitRouteIdentity = str;
    }

    public String toString() {
        return "PaymentContext(attemptId=" + this.attemptId + ", attemptIndex=" + this.attemptIndex + ", startedAtMs=" + this.startedAtMs + ", attemptType=" + this.attemptType + ", provider=" + this.provider + ", presentation=" + this.presentation + ", providerHost=" + this.providerHost + ", hasEnteredProvider=" + this.hasEnteredProvider + ", startedByUrlChange=" + this.startedByUrlChange + ", startedDomain=" + this.startedDomain + ", submitConfirmed=" + this.submitConfirmed + ", submitConfirmedAtMs=" + this.submitConfirmedAtMs + ", submitRouteIdentity=" + this.submitRouteIdentity + ')';
    }
}
