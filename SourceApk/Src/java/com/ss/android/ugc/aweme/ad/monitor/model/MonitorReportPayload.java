package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.1Eq7;
import X.C291661aSJ;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MonitorReportPayload implements Serializable {
    public static final C291661aSJ Companion = new Object() { // from class: X.1aSJ
    };
    public static final long serialVersionUID = 1;

    @03EW("attributes")
    public final Map<String, Object> attributes;

    @03EW("close_reason")
    public final ReportCloseTrigger closeReason;

    @03EW("confidence_level")
    public final ConfidenceLevel confidenceLevel;

    @03EW("confirmed_at_ms")
    public final Long confirmedAtMs;

    @03EW("event_name")
    public final String eventName;

    @03EW("journey_id")
    public final String journeyId;

    @03EW("node_evidence")
    public final Map<String, Map<String, Object>> nodeEvidence;

    @03EW("node_id")
    public final String nodeId;

    @03EW("reason")
    public final String reason;

    @03EW("report_kind")
    public final 1Eq7 reportKind;

    @03EW("report_state")
    public final Map<String, Object> reportState;

    @03EW("reported_at_ms")
    public final Long reportedAtMs;

    @03EW("result")
    public final SignalResult result;

    @03EW("rule_version")
    public final String ruleVersion;

    @03EW("sources")
    public final Map<SignalSource, ConfidenceLevel> sources;

    @03EW("variant")
    public final String variant;

    /* JADX WARN: Multi-variable type inference failed */
    public MonitorReportPayload(String str, String str2, String str3, String str4, SignalResult signalResult, Long l, Long l2, Map<SignalSource, ? extends ConfidenceLevel> map, ReportCloseTrigger reportCloseTrigger, String str5, 1Eq7 r12, Map<String, ? extends Object> map2, String str6, ConfidenceLevel confidenceLevel, Map<String, ? extends Map<String, ? extends Object>> map3, Map<String, ? extends Object> map4) {
        this.nodeId = str;
        this.journeyId = str2;
        this.ruleVersion = str3;
        this.eventName = str4;
        this.result = signalResult;
        this.confirmedAtMs = l;
        this.reportedAtMs = l2;
        this.sources = map;
        this.closeReason = reportCloseTrigger;
        this.variant = str5;
        this.reportKind = r12;
        this.attributes = map2;
        this.reason = str6;
        this.confidenceLevel = confidenceLevel;
        this.nodeEvidence = map3;
        this.reportState = map4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MonitorReportPayload)) {
            return false;
        }
        MonitorReportPayload monitorReportPayload = (MonitorReportPayload) obj;
        return Intrinsics.LJI(this.nodeId, monitorReportPayload.nodeId) && Intrinsics.LJI(this.journeyId, monitorReportPayload.journeyId) && Intrinsics.LJI(this.ruleVersion, monitorReportPayload.ruleVersion) && Intrinsics.LJI(this.eventName, monitorReportPayload.eventName) && this.result == monitorReportPayload.result && Intrinsics.LJI(this.confirmedAtMs, monitorReportPayload.confirmedAtMs) && Intrinsics.LJI(this.reportedAtMs, monitorReportPayload.reportedAtMs) && Intrinsics.LJI(this.sources, monitorReportPayload.sources) && this.closeReason == monitorReportPayload.closeReason && Intrinsics.LJI(this.variant, monitorReportPayload.variant) && this.reportKind == monitorReportPayload.reportKind && Intrinsics.LJI(this.attributes, monitorReportPayload.attributes) && Intrinsics.LJI(this.reason, monitorReportPayload.reason) && this.confidenceLevel == monitorReportPayload.confidenceLevel && Intrinsics.LJI(this.nodeEvidence, monitorReportPayload.nodeEvidence) && Intrinsics.LJI(this.reportState, monitorReportPayload.reportState);
    }

    public int hashCode() {
        String str = this.nodeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.journeyId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ruleVersion;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.eventName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SignalResult signalResult = this.result;
        int iHashCode5 = (iHashCode4 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        Long l = this.confirmedAtMs;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.reportedAtMs;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Map<SignalSource, ConfidenceLevel> map = this.sources;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        ReportCloseTrigger reportCloseTrigger = this.closeReason;
        int iHashCode9 = (iHashCode8 + (reportCloseTrigger == null ? 0 : reportCloseTrigger.hashCode())) * 31;
        String str5 = this.variant;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        1Eq7 r0 = this.reportKind;
        int iHashCode11 = (iHashCode10 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Map<String, Object> map2 = this.attributes;
        int iHashCode12 = (iHashCode11 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str6 = this.reason;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        ConfidenceLevel confidenceLevel = this.confidenceLevel;
        int iHashCode14 = (iHashCode13 + (confidenceLevel == null ? 0 : confidenceLevel.hashCode())) * 31;
        Map<String, Map<String, Object>> map3 = this.nodeEvidence;
        int iHashCode15 = (iHashCode14 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, Object> map4 = this.reportState;
        return iHashCode15 + (map4 != null ? map4.hashCode() : 0);
    }

    public String toString() {
        return "MonitorReportPayload(nodeId=" + this.nodeId + ", journeyId=" + this.journeyId + ", ruleVersion=" + this.ruleVersion + ", eventName=" + this.eventName + ", result=" + this.result + ", confirmedAtMs=" + this.confirmedAtMs + ", reportedAtMs=" + this.reportedAtMs + ", sources=" + this.sources + ", closeReason=" + this.closeReason + ", variant=" + this.variant + ", reportKind=" + this.reportKind + ", attributes=" + this.attributes + ", reason=" + this.reason + ", confidenceLevel=" + this.confidenceLevel + ", nodeEvidence=" + this.nodeEvidence + ", reportState=" + this.reportState + ')';
    }
}
