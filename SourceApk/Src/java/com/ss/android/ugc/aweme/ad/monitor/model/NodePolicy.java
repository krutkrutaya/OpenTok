package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y9;
import X.03EW;
import X.03FD;
import X.C291991aSq;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodePolicy implements Serializable {
    public static final C291991aSq Companion = new Object() { // from class: X.1aSq
    };
    public static final long serialVersionUID = 1;

    @03EW("attemptContext")
    public final Map<String, Object> attemptContext;

    @03EW("attributes")
    public final Map<String, Object> attributes;

    @03EW("branches")
    public final List<NodeBranch> branches;

    @03EW("config")
    public final Map<String, Object> config;

    @03EW("decision")
    public final NodeDecision decision;

    @03EW("effect")
    public final NodeEffect effect;

    @03EW("flow")
    public final NodeFlow flow;

    @03EW("guard")
    public final NodeGuard guard;

    @03EW("identity")
    public final NodeIdentity identity;

    @03EW("matchers")
    public final List<SignalMatcher> matchers;

    @03EW("observation")
    public final Observation observation;

    @03EW("optionalFacts")
    public final List<String> optionalFacts;

    @03EW("outcome")
    public final NodeOutcome outcome;

    @03EW("pathRegex")
    public final List<String> pathRegex;

    @03EW("policyId")
    public final String policyId;

    @03EW("repeat")
    public final NodeRepeat repeat;

    @03EW("report")
    public final NodeReport report;

    @03EW("resultURLRules")
    public final Map<String, Object> resultURLRules;

    @03EW("urlRegexByProvider")
    public final Map<String, List<String>> urlRegexByProvider;

    @03EW("urlRule")
    public final UrlRule urlRule;

    /* JADX WARN: Multi-variable type inference failed */
    public NodePolicy(String str, NodeIdentity nodeIdentity, NodeGuard nodeGuard, List<String> list, List<String> list2, List<SignalMatcher> list3, UrlRule urlRule, Observation observation, NodeDecision nodeDecision, NodeRepeat nodeRepeat, NodeEffect nodeEffect, NodeOutcome nodeOutcome, NodeFlow nodeFlow, List<NodeBranch> list4, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends List<String>> map3, Map<String, ? extends Object> map4, Map<String, ? extends Object> map5, NodeReport nodeReport) {
        this.policyId = str;
        this.identity = nodeIdentity;
        this.guard = nodeGuard;
        this.optionalFacts = list;
        this.pathRegex = list2;
        this.matchers = list3;
        this.urlRule = urlRule;
        this.observation = observation;
        this.decision = nodeDecision;
        this.repeat = nodeRepeat;
        this.effect = nodeEffect;
        this.outcome = nodeOutcome;
        this.flow = nodeFlow;
        this.branches = list4;
        this.attemptContext = map;
        this.resultURLRules = map2;
        this.urlRegexByProvider = map3;
        this.config = map4;
        this.attributes = map5;
        this.report = nodeReport;
    }

    public NodePolicy(String str, NodeIdentity nodeIdentity, NodeGuard nodeGuard, List list, List list2, List list3, UrlRule urlRule, Observation observation, NodeDecision nodeDecision, NodeRepeat nodeRepeat, NodeEffect nodeEffect, NodeOutcome nodeOutcome, NodeFlow nodeFlow, List list4, Map map, Map map2, Map map3, Map map4, Map map5, NodeReport nodeReport, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, nodeIdentity, (i & 4) != 0 ? new NodeGuard(null, null, null, null, null, null, 63, null) : nodeGuard, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? 03FD.INSTANCE : list3, (i & 64) != 0 ? null : urlRule, (i & 128) != 0 ? null : observation, (i & 256) != 0 ? new NodeDecision(null, null, null, null, null, null, null, null, null, null, null, 2047, null) : nodeDecision, (i & 512) != 0 ? new NodeRepeat(RepeatMode.DROP_WHEN_CONFIRMED_OR_AFTER, Boolean.FALSE) : nodeRepeat, (i & 1024) != 0 ? new NodeEffect(null, null, null, null, null, null, null, null, null, 511, null) : nodeEffect, (i & 2048) != 0 ? null : nodeOutcome, (i & 4096) != 0 ? null : nodeFlow, (i & 8192) != 0 ? 03FD.INSTANCE : list4, (i & 16384) != 0 ? 02y9.LJII() : map, (32768 & i) != 0 ? 02y9.LJII() : map2, (65536 & i) != 0 ? 02y9.LJII() : map3, (131072 & i) != 0 ? 02y9.LJII() : map4, (262144 & i) != 0 ? 02y9.LJII() : map5, (i & 524288) != 0 ? new NodeReport(null, null, null, null, null, 31, null) : nodeReport);
    }

    public final NodePolicy copy(String str, NodeIdentity nodeIdentity, NodeGuard nodeGuard, List<String> list, List<String> list2, List<SignalMatcher> list3, UrlRule urlRule, Observation observation, NodeDecision nodeDecision, NodeRepeat nodeRepeat, NodeEffect nodeEffect, NodeOutcome nodeOutcome, NodeFlow nodeFlow, List<NodeBranch> list4, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends List<String>> map3, Map<String, ? extends Object> map4, Map<String, ? extends Object> map5, NodeReport nodeReport) {
        return new NodePolicy(str, nodeIdentity, nodeGuard, list, list2, list3, urlRule, observation, nodeDecision, nodeRepeat, nodeEffect, nodeOutcome, nodeFlow, list4, map, map2, map3, map4, map5, nodeReport);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodePolicy)) {
            return false;
        }
        NodePolicy nodePolicy = (NodePolicy) obj;
        return Intrinsics.LJI(this.policyId, nodePolicy.policyId) && Intrinsics.LJI(this.identity, nodePolicy.identity) && Intrinsics.LJI(this.guard, nodePolicy.guard) && Intrinsics.LJI(this.optionalFacts, nodePolicy.optionalFacts) && Intrinsics.LJI(this.pathRegex, nodePolicy.pathRegex) && Intrinsics.LJI(this.matchers, nodePolicy.matchers) && Intrinsics.LJI(this.urlRule, nodePolicy.urlRule) && Intrinsics.LJI(this.observation, nodePolicy.observation) && Intrinsics.LJI(this.decision, nodePolicy.decision) && Intrinsics.LJI(this.repeat, nodePolicy.repeat) && Intrinsics.LJI(this.effect, nodePolicy.effect) && Intrinsics.LJI(this.outcome, nodePolicy.outcome) && Intrinsics.LJI(this.flow, nodePolicy.flow) && Intrinsics.LJI(this.branches, nodePolicy.branches) && Intrinsics.LJI(this.attemptContext, nodePolicy.attemptContext) && Intrinsics.LJI(this.resultURLRules, nodePolicy.resultURLRules) && Intrinsics.LJI(this.urlRegexByProvider, nodePolicy.urlRegexByProvider) && Intrinsics.LJI(this.config, nodePolicy.config) && Intrinsics.LJI(this.attributes, nodePolicy.attributes) && Intrinsics.LJI(this.report, nodePolicy.report);
    }

    public int hashCode() {
        String str = this.policyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        NodeIdentity nodeIdentity = this.identity;
        int iHashCode2 = (iHashCode + (nodeIdentity == null ? 0 : nodeIdentity.hashCode())) * 31;
        NodeGuard nodeGuard = this.guard;
        int iHashCode3 = (iHashCode2 + (nodeGuard == null ? 0 : nodeGuard.hashCode())) * 31;
        List<String> list = this.optionalFacts;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.pathRegex;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<SignalMatcher> list3 = this.matchers;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        UrlRule urlRule = this.urlRule;
        int iHashCode7 = (iHashCode6 + (urlRule == null ? 0 : urlRule.hashCode())) * 31;
        Observation observation = this.observation;
        int iHashCode8 = (iHashCode7 + (observation == null ? 0 : observation.hashCode())) * 31;
        NodeDecision nodeDecision = this.decision;
        int iHashCode9 = (iHashCode8 + (nodeDecision == null ? 0 : nodeDecision.hashCode())) * 31;
        NodeRepeat nodeRepeat = this.repeat;
        int iHashCode10 = (iHashCode9 + (nodeRepeat == null ? 0 : nodeRepeat.hashCode())) * 31;
        NodeEffect nodeEffect = this.effect;
        int iHashCode11 = (iHashCode10 + (nodeEffect == null ? 0 : nodeEffect.hashCode())) * 31;
        NodeOutcome nodeOutcome = this.outcome;
        int iHashCode12 = (iHashCode11 + (nodeOutcome == null ? 0 : nodeOutcome.hashCode())) * 31;
        NodeFlow nodeFlow = this.flow;
        int iHashCode13 = (iHashCode12 + (nodeFlow == null ? 0 : nodeFlow.hashCode())) * 31;
        List<NodeBranch> list4 = this.branches;
        int iHashCode14 = (iHashCode13 + (list4 == null ? 0 : list4.hashCode())) * 31;
        Map<String, Object> map = this.attemptContext;
        int iHashCode15 = (iHashCode14 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.resultURLRules;
        int iHashCode16 = (iHashCode15 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, List<String>> map3 = this.urlRegexByProvider;
        int iHashCode17 = (iHashCode16 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, Object> map4 = this.config;
        int iHashCode18 = (iHashCode17 + (map4 == null ? 0 : map4.hashCode())) * 31;
        Map<String, Object> map5 = this.attributes;
        int iHashCode19 = (iHashCode18 + (map5 == null ? 0 : map5.hashCode())) * 31;
        NodeReport nodeReport = this.report;
        return iHashCode19 + (nodeReport != null ? nodeReport.hashCode() : 0);
    }

    public String toString() {
        return "NodePolicy(policyId=" + this.policyId + ", identity=" + this.identity + ", guard=" + this.guard + ", optionalFacts=" + this.optionalFacts + ", pathRegex=" + this.pathRegex + ", matchers=" + this.matchers + ", urlRule=" + this.urlRule + ", observation=" + this.observation + ", decision=" + this.decision + ", repeat=" + this.repeat + ", effect=" + this.effect + ", outcome=" + this.outcome + ", flow=" + this.flow + ", branches=" + this.branches + ", attemptContext=" + this.attemptContext + ", resultURLRules=" + this.resultURLRules + ", urlRegexByProvider=" + this.urlRegexByProvider + ", config=" + this.config + ", attributes=" + this.attributes + ", report=" + this.report + ')';
    }
}
