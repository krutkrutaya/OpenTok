package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.C291671aSK;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SourceEvidence implements Serializable {
    public static final C291671aSK Companion = new Object() { // from class: X.1aSK
    };
    public static final long serialVersionUID = 1;

    @03EW("attributes")
    public Map<String, Object> attributes;

    @03EW("first_received_at_ms")
    public final Long firstReceivedAtMs;

    @03EW("last_received_at_ms")
    public Long lastReceivedAtMs;

    @03EW("max_confidence")
    public ConfidenceLevel maxConfidence;

    @03EW("reason")
    public String reason;

    @03EW("result")
    public SignalResult result;

    @03EW("signal_count")
    public Integer signalCount;

    @03EW("source")
    public final SignalSource source;

    public SourceEvidence(SignalSource signalSource, Long l, Long l2, Integer num, ConfidenceLevel confidenceLevel, SignalResult signalResult, String str, Map<String, Object> map) {
        this.source = signalSource;
        this.firstReceivedAtMs = l;
        this.lastReceivedAtMs = l2;
        this.signalCount = num;
        this.maxConfidence = confidenceLevel;
        this.result = signalResult;
        this.reason = str;
        this.attributes = map;
    }

    public final SourceEvidence copy(SignalSource signalSource, Long l, Long l2, Integer num, ConfidenceLevel confidenceLevel, SignalResult signalResult, String str, Map<String, Object> map) {
        return new SourceEvidence(signalSource, l, l2, num, confidenceLevel, signalResult, str, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SourceEvidence)) {
            return false;
        }
        SourceEvidence sourceEvidence = (SourceEvidence) obj;
        return this.source == sourceEvidence.source && Intrinsics.LJI(this.firstReceivedAtMs, sourceEvidence.firstReceivedAtMs) && Intrinsics.LJI(this.lastReceivedAtMs, sourceEvidence.lastReceivedAtMs) && Intrinsics.LJI(this.signalCount, sourceEvidence.signalCount) && this.maxConfidence == sourceEvidence.maxConfidence && this.result == sourceEvidence.result && Intrinsics.LJI(this.reason, sourceEvidence.reason) && Intrinsics.LJI(this.attributes, sourceEvidence.attributes);
    }

    public int hashCode() {
        SignalSource signalSource = this.source;
        int iHashCode = (signalSource == null ? 0 : signalSource.hashCode()) * 31;
        Long l = this.firstReceivedAtMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.lastReceivedAtMs;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.signalCount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        ConfidenceLevel confidenceLevel = this.maxConfidence;
        int iHashCode5 = (iHashCode4 + (confidenceLevel == null ? 0 : confidenceLevel.hashCode())) * 31;
        SignalResult signalResult = this.result;
        int iHashCode6 = (iHashCode5 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        String str = this.reason;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.attributes;
        return iHashCode7 + (map != null ? map.hashCode() : 0);
    }

    public final void setAttributes(Map<String, Object> map) {
        this.attributes = map;
    }

    public final void setLastReceivedAtMs(Long l) {
        this.lastReceivedAtMs = l;
    }

    public final void setMaxConfidence(ConfidenceLevel confidenceLevel) {
        this.maxConfidence = confidenceLevel;
    }

    public final void setReason(String str) {
        this.reason = str;
    }

    public final void setResult(SignalResult signalResult) {
        this.result = signalResult;
    }

    public final void setSignalCount(Integer num) {
        this.signalCount = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceEvidence(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", firstReceivedAtMs=");
        sbLIZ.append(this.firstReceivedAtMs);
        sbLIZ.append(", lastReceivedAtMs=");
        sbLIZ.append(this.lastReceivedAtMs);
        sbLIZ.append(", signalCount=");
        sbLIZ.append(this.signalCount);
        sbLIZ.append(", maxConfidence=");
        sbLIZ.append(this.maxConfidence);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", attributes=");
        sbLIZ.append(this.attributes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
