package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.C291701aSN;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NormalizedSignal implements Serializable {
    public static final C291701aSN Companion = new Object() { // from class: X.1aSN
    };
    public static final long serialVersionUID = 1;

    @03EW("attributes")
    public final Map<String, Object> attributes;

    @03EW("current_url")
    public final UrlInfo currentUrl;

    @03EW("event")
    public final String event;

    @03EW("journey_id")
    public final String journeyId;

    @03EW("level")
    public final ConfidenceLevel level;

    @03EW("occurred_at_ms")
    public final Long occurredAtMs;

    @03EW("prev_url")
    public final UrlInfo prevUrl;

    @03EW("provider")
    public final String provider;

    @03EW("reason")
    public final String reason;

    @03EW("result")
    public final SignalResult result;

    @03EW("source")
    public final SignalSource source;

    public NormalizedSignal(SignalSource signalSource, String str, ConfidenceLevel confidenceLevel, String str2, SignalResult signalResult, String str3, String str4, UrlInfo urlInfo, UrlInfo urlInfo2, Map<String, ? extends Object> map, Long l) {
        this.source = signalSource;
        this.event = str;
        this.level = confidenceLevel;
        this.journeyId = str2;
        this.result = signalResult;
        this.reason = str3;
        this.provider = str4;
        this.prevUrl = urlInfo;
        this.currentUrl = urlInfo2;
        this.attributes = map;
        this.occurredAtMs = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NormalizedSignal)) {
            return false;
        }
        NormalizedSignal normalizedSignal = (NormalizedSignal) obj;
        return this.source == normalizedSignal.source && Intrinsics.LJI(this.event, normalizedSignal.event) && this.level == normalizedSignal.level && Intrinsics.LJI(this.journeyId, normalizedSignal.journeyId) && this.result == normalizedSignal.result && Intrinsics.LJI(this.reason, normalizedSignal.reason) && Intrinsics.LJI(this.provider, normalizedSignal.provider) && Intrinsics.LJI(this.prevUrl, normalizedSignal.prevUrl) && Intrinsics.LJI(this.currentUrl, normalizedSignal.currentUrl) && Intrinsics.LJI(this.attributes, normalizedSignal.attributes) && Intrinsics.LJI(this.occurredAtMs, normalizedSignal.occurredAtMs);
    }

    public int hashCode() {
        SignalSource signalSource = this.source;
        int iHashCode = (signalSource == null ? 0 : signalSource.hashCode()) * 31;
        String str = this.event;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ConfidenceLevel confidenceLevel = this.level;
        int iHashCode3 = (iHashCode2 + (confidenceLevel == null ? 0 : confidenceLevel.hashCode())) * 31;
        String str2 = this.journeyId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SignalResult signalResult = this.result;
        int iHashCode5 = (iHashCode4 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        String str3 = this.reason;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.provider;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        UrlInfo urlInfo = this.prevUrl;
        int iHashCode8 = (iHashCode7 + (urlInfo == null ? 0 : urlInfo.hashCode())) * 31;
        UrlInfo urlInfo2 = this.currentUrl;
        int iHashCode9 = (iHashCode8 + (urlInfo2 == null ? 0 : urlInfo2.hashCode())) * 31;
        Map<String, Object> map = this.attributes;
        int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
        Long l = this.occurredAtMs;
        return iHashCode10 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        return "NormalizedSignal(source=" + this.source + ", event=" + this.event + ", level=" + this.level + ", journeyId=" + this.journeyId + ", result=" + this.result + ", reason=" + this.reason + ", provider=" + this.provider + ", prevUrl=" + this.prevUrl + ", currentUrl=" + this.currentUrl + ", attributes=" + this.attributes + ", occurredAtMs=" + this.occurredAtMs + ')';
    }
}
