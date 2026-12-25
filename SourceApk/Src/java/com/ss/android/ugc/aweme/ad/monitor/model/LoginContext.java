package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.C291951aSm;
import java.io.Serializable;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LoginContext implements Serializable {
    public static final C291951aSm Companion = new Object() { // from class: X.1aSm
    };
    public static final long serialVersionUID = 1;

    @03EW("attempt_id")
    public final String attemptId;

    @03EW("attempt_index")
    public final Integer attemptIndex;

    @03EW("attempt_type")
    public String attemptType;

    @03EW("has_entered_provider")
    public Boolean hasEnteredProvider;

    @03EW("is_forced_login")
    public String isForcedLogin;

    @03EW("opened_by_url_change")
    public final Boolean openedByUrlChange;

    @03EW("pending_result_navigation_id")
    public String pendingResultNavigationId;

    @03EW("pending_result_opened_at_ms")
    public Long pendingResultOpenedAtMs;

    @03EW("pending_result_route_identity")
    public String pendingResultRouteIdentity;

    @03EW("pending_result_url")
    public String pendingResultUrl;

    @03EW("presentation")
    public String presentation;

    @03EW("provider")
    public String provider;

    @03EW("provider_host")
    public String providerHost;

    @03EW("provider_hosts")
    public Set<String> providerHosts;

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

    @03EW("trigger_gap_ms")
    public Long triggerGapMs;

    @03EW("trigger_node_id")
    public String triggerNodeId;

    public LoginContext(String str, Integer num, Long l, String str2, String str3, String str4, String str5, Set<String> set, Boolean bool, Boolean bool2, String str6, Boolean bool3, Long l2, String str7, Long l3, String str8, String str9, String str10, String str11, Boolean bool4, String str12, Long l4) {
        this.attemptId = str;
        this.attemptIndex = num;
        this.startedAtMs = l;
        this.attemptType = str2;
        this.provider = str3;
        this.presentation = str4;
        this.providerHost = str5;
        this.providerHosts = set;
        this.hasEnteredProvider = bool;
        this.startedByUrlChange = bool2;
        this.startedDomain = str6;
        this.submitConfirmed = bool3;
        this.submitConfirmedAtMs = l2;
        this.submitRouteIdentity = str7;
        this.pendingResultOpenedAtMs = l3;
        this.pendingResultNavigationId = str8;
        this.pendingResultRouteIdentity = str9;
        this.pendingResultUrl = str10;
        this.isForcedLogin = str11;
        this.openedByUrlChange = bool4;
        this.triggerNodeId = str12;
        this.triggerGapMs = l4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoginContext)) {
            return false;
        }
        LoginContext loginContext = (LoginContext) obj;
        return Intrinsics.LJI(this.attemptId, loginContext.attemptId) && Intrinsics.LJI(this.attemptIndex, loginContext.attemptIndex) && Intrinsics.LJI(this.startedAtMs, loginContext.startedAtMs) && Intrinsics.LJI(this.attemptType, loginContext.attemptType) && Intrinsics.LJI(this.provider, loginContext.provider) && Intrinsics.LJI(this.presentation, loginContext.presentation) && Intrinsics.LJI(this.providerHost, loginContext.providerHost) && Intrinsics.LJI(this.providerHosts, loginContext.providerHosts) && Intrinsics.LJI(this.hasEnteredProvider, loginContext.hasEnteredProvider) && Intrinsics.LJI(this.startedByUrlChange, loginContext.startedByUrlChange) && Intrinsics.LJI(this.startedDomain, loginContext.startedDomain) && Intrinsics.LJI(this.submitConfirmed, loginContext.submitConfirmed) && Intrinsics.LJI(this.submitConfirmedAtMs, loginContext.submitConfirmedAtMs) && Intrinsics.LJI(this.submitRouteIdentity, loginContext.submitRouteIdentity) && Intrinsics.LJI(this.pendingResultOpenedAtMs, loginContext.pendingResultOpenedAtMs) && Intrinsics.LJI(this.pendingResultNavigationId, loginContext.pendingResultNavigationId) && Intrinsics.LJI(this.pendingResultRouteIdentity, loginContext.pendingResultRouteIdentity) && Intrinsics.LJI(this.pendingResultUrl, loginContext.pendingResultUrl) && Intrinsics.LJI(this.isForcedLogin, loginContext.isForcedLogin) && Intrinsics.LJI(this.openedByUrlChange, loginContext.openedByUrlChange) && Intrinsics.LJI(this.triggerNodeId, loginContext.triggerNodeId) && Intrinsics.LJI(this.triggerGapMs, loginContext.triggerGapMs);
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
        Set<String> set = this.providerHosts;
        int iHashCode8 = (iHashCode7 + (set == null ? 0 : set.hashCode())) * 31;
        Boolean bool = this.hasEnteredProvider;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.startedByUrlChange;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str6 = this.startedDomain;
        int iHashCode11 = (iHashCode10 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool3 = this.submitConfirmed;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Long l2 = this.submitConfirmedAtMs;
        int iHashCode13 = (iHashCode12 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str7 = this.submitRouteIdentity;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l3 = this.pendingResultOpenedAtMs;
        int iHashCode15 = (iHashCode14 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str8 = this.pendingResultNavigationId;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.pendingResultRouteIdentity;
        int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.pendingResultUrl;
        int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.isForcedLogin;
        int iHashCode19 = (iHashCode18 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool4 = this.openedByUrlChange;
        int iHashCode20 = (iHashCode19 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str12 = this.triggerNodeId;
        int iHashCode21 = (iHashCode20 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l4 = this.triggerGapMs;
        return iHashCode21 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String isForcedLogin() {
        return this.isForcedLogin;
    }

    public final void setAttemptType(String str) {
        this.attemptType = str;
    }

    public final void setForcedLogin(String str) {
        this.isForcedLogin = str;
    }

    public final void setHasEnteredProvider(Boolean bool) {
        this.hasEnteredProvider = bool;
    }

    public final void setPendingResultNavigationId(String str) {
        this.pendingResultNavigationId = str;
    }

    public final void setPendingResultOpenedAtMs(Long l) {
        this.pendingResultOpenedAtMs = l;
    }

    public final void setPendingResultRouteIdentity(String str) {
        this.pendingResultRouteIdentity = str;
    }

    public final void setPendingResultUrl(String str) {
        this.pendingResultUrl = str;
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

    public final void setProviderHosts(Set<String> set) {
        this.providerHosts = set;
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

    public final void setTriggerGapMs(Long l) {
        this.triggerGapMs = l;
    }

    public final void setTriggerNodeId(String str) {
        this.triggerNodeId = str;
    }

    public String toString() {
        return "LoginContext(attemptId=" + this.attemptId + ", attemptIndex=" + this.attemptIndex + ", startedAtMs=" + this.startedAtMs + ", attemptType=" + this.attemptType + ", provider=" + this.provider + ", presentation=" + this.presentation + ", providerHost=" + this.providerHost + ", providerHosts=" + this.providerHosts + ", hasEnteredProvider=" + this.hasEnteredProvider + ", startedByUrlChange=" + this.startedByUrlChange + ", startedDomain=" + this.startedDomain + ", submitConfirmed=" + this.submitConfirmed + ", submitConfirmedAtMs=" + this.submitConfirmedAtMs + ", submitRouteIdentity=" + this.submitRouteIdentity + ", pendingResultOpenedAtMs=" + this.pendingResultOpenedAtMs + ", pendingResultNavigationId=" + this.pendingResultNavigationId + ", pendingResultRouteIdentity=" + this.pendingResultRouteIdentity + ", pendingResultUrl=" + this.pendingResultUrl + ", isForcedLogin=" + this.isForcedLogin + ", openedByUrlChange=" + this.openedByUrlChange + ", triggerNodeId=" + this.triggerNodeId + ", triggerGapMs=" + this.triggerGapMs + ')';
    }
}
