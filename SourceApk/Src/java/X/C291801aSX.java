package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.g;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.DecisionRule;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeBranch;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeDecision;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeEffect;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeFlow;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeGuard;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeIdentity;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeOutcome;
import com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeRepeat;
import com.ss.android.ugc.aweme.ad.monitor.model.NodeReport;
import com.ss.android.ugc.aweme.ad.monitor.model.Observation;
import com.ss.android.ugc.aweme.ad.monitor.model.RepeatMode;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalMatcher;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.UrlRule;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.1aSX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291801aSX {
    public static final C291801aSX LIZ = new C291801aSX();
    public static final Gson LIZIZ;
    public static final NodePolicy[] LIZJ;
    public static final 02zH LIZLLL;

    static {
        e eVar = new e();
        eVar.LIZJ(new g() { // from class: X.1aSb
            public final Object LIZ() {
                return new NodePolicy("", new NodeIdentity("", "", null, null), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048572, null);
            }
        }, NodePolicy.class);
        eVar.LIZJ(new g() { // from class: X.1aSR
            public final Object LIZ() {
                return new NodeIdentity("", "", null, null);
            }
        }, NodeIdentity.class);
        eVar.LIZJ(new g() { // from class: X.1aSj
            public final Object LIZ() {
                return new NodeGuard(null, null, null, null, null, null, 63, null);
            }
        }, NodeGuard.class);
        eVar.LIZJ(new g() { // from class: X.1aSQ
            public final Object LIZ() {
                return new SignalMatcher(SignalSource.JS, "", null, null, null, null, null, null, null, 508, null);
            }
        }, SignalMatcher.class);
        eVar.LIZJ(new g() { // from class: X.1aSS
            public final Object LIZ() {
                return new UrlRule(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097151, null);
            }
        }, UrlRule.class);
        eVar.LIZJ(new g() { // from class: X.1aSU
            public final Object LIZ() {
                return new Observation((String) null, (Long) null, (Long) null, 02y9.LJII());
            }
        }, Observation.class);
        eVar.LIZJ(new g() { // from class: X.1aSc
            public final Object LIZ() {
                return new NodeDecision(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
            }
        }, NodeDecision.class);
        eVar.LIZJ(new g() { // from class: X.1aSd
            public final Object LIZ() {
                return new NodeRepeat(RepeatMode.DROP_WHEN_CONFIRMED_OR_AFTER, Boolean.FALSE);
            }
        }, NodeRepeat.class);
        eVar.LIZJ(new g() { // from class: X.1aSf
            public final Object LIZ() {
                return new NodeEffect(null, null, null, null, null, null, null, null, null, 511, null);
            }
        }, NodeEffect.class);
        eVar.LIZJ(new g() { // from class: X.1aSe
            public final Object LIZ() {
                return new NodeReport(null, null, null, null, null, 31, null);
            }
        }, NodeReport.class);
        eVar.LIZJ(new g() { // from class: X.1aSk
            public final Object LIZ() {
                return new NodeOutcome((List) null, (List) null, (String) null, 7, (DefaultConstructorMarker) null);
            }
        }, NodeOutcome.class);
        eVar.LIZJ(new g() { // from class: X.1aSi
            public final Object LIZ() {
                return new NodeFlow(null, null, 3, null);
            }
        }, NodeFlow.class);
        eVar.LIZJ(new g() { // from class: X.1aSV
            public final Object LIZ() {
                return new NodeBranch("", null, null, null, null, null, 62, null);
            }
        }, NodeBranch.class);
        LIZIZ = eVar.LIZ();
        LIZJ = new NodePolicy[0];
        LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(820));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07e7  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy r72) {
        /*
            Method dump skipped, instructions count: 2526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291801aSX.LIZ(com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy):com.ss.android.ugc.aweme.ad.monitor.model.NodePolicy");
    }

    public static List LIZIZ(NodePolicy[] nodePolicyArr) {
        ArrayList arrayList;
        try {
            Gson gson = LIZIZ;
            NodePolicy[] nodePolicyArr2 = (NodePolicy[]) gson.LJI(gson.LJIILL(03BU.LJJIFFI(nodePolicyArr)), NodePolicy[].class);
            if (nodePolicyArr2 != null) {
                arrayList = new ArrayList();
                for (NodePolicy nodePolicy : nodePolicyArr2) {
                    NodePolicy nodePolicyLIZ = LIZ(nodePolicy);
                    if (nodePolicyLIZ != null) {
                        arrayList.add(nodePolicyLIZ);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(arrayList)) {
            arrayList = arrayList2;
        }
        return arrayList;
    }

    public static NodeDecision LIZJ(NodeDecision nodeDecision) {
        NodeDecision nodeDecision2 = nodeDecision;
        if (nodeDecision2 == null) {
            nodeDecision2 = new NodeDecision(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
        }
        DecisionRule decisionRule = nodeDecision2.rule;
        if (decisionRule == null) {
            decisionRule = DecisionRule.ONE_HIGH_OR_TWO_DISTINCT_MEDIUM;
        }
        Long l = nodeDecision2.windowMs;
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 1500L);
        Boolean bool = nodeDecision2.forceOnSuccessor;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        03FD r6 = nodeDecision2.forceSuccessors;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        03FD r7 = nodeDecision2.requiredPredecessorNodes;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        03FD r8 = nodeDecision2.requiredStartNodes;
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        Boolean bool2 = nodeDecision2.failureTakesPrecedence;
        Boolean boolValueOf2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
        03FD r10 = nodeDecision2.failWhen;
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        03FD r11 = nodeDecision2.successWhen;
        if (r11 == null) {
            r11 = 03FD.INSTANCE;
        }
        03FD r12 = nodeDecision2.unknownWhen;
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        Map<String, ? extends Object> mapLJII = nodeDecision2.options;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return nodeDecision2.copy(decisionRule, lValueOf, boolValueOf, r6, r7, r8, boolValueOf2, r10, r11, r12, mapLJII);
    }

    public static NodeGuard LIZLLL(NodeGuard nodeGuard) {
        NodeGuard nodeGuard2 = nodeGuard;
        if (nodeGuard2 == null) {
            nodeGuard2 = new NodeGuard(null, null, null, null, null, null, 63, null);
        }
        03FD r1 = nodeGuard2.allOf;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r2 = nodeGuard2.anyOf;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        03FD r3 = nodeGuard2.noneOf;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        03FD r6 = nodeGuard2.currentRouteIn;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        return nodeGuard2.copy(r1, r2, r3, nodeGuard2.activeAttempt, nodeGuard2.currentRoute, r6);
    }

    public static SignalMatcher LJ(SignalMatcher signalMatcher) {
        String str;
        SignalSource signalSource = signalMatcher.source;
        if (signalSource == null || (str = signalMatcher.event) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        ConfidenceLevel confidenceLevel = signalMatcher.level;
        if (confidenceLevel == null) {
            confidenceLevel = ConfidenceLevel.HIGH;
        }
        03FD r7 = signalMatcher.requires;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        Map<String, ? extends Object> mapLJII = signalMatcher.where;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return signalMatcher.copy(signalSource, str, confidenceLevel, signalMatcher.result, r7, mapLJII, signalMatcher.correlateBy, signalMatcher.enabledBy, signalMatcher.failureType);
    }

    public static UrlRule LJFF(UrlRule urlRule) {
        String str = urlRule.event;
        if (str == null) {
            str = "url_changed";
        }
        ConfidenceLevel confidenceLevel = urlRule.level;
        if (confidenceLevel == null) {
            confidenceLevel = ConfidenceLevel.HIGH;
        }
        03FD r10 = urlRule.excludeRoutes;
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        Boolean bool = urlRule.allowInitialMatch;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        Boolean bool2 = urlRule.requireEffectiveUrlChange;
        Boolean boolValueOf2 = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : true);
        03FD r9 = urlRule.extract;
        if (r9 == null) {
            r9 = 03FD.INSTANCE;
        }
        03FD r8 = urlRule.anyOf;
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        03FD r7 = urlRule.ignore;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        03FD r6 = urlRule.openSuccessCandidateWhen;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        Map<String, ? extends Object> mapLJII = urlRule.onMatch;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Map<String, ? extends Object> mapLJII2 = urlRule.resultResolver;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Map<String, ? extends Object> mapLJII3 = urlRule.attributes;
        if (mapLJII3 == null) {
            mapLJII3 = 02y9.LJII();
        }
        Map<String, ? extends Object> mapLJII4 = urlRule.options;
        if (mapLJII4 == null) {
            mapLJII4 = 02y9.LJII();
        }
        return urlRule.copy(str, confidenceLevel, urlRule.enterRoute, r10, boolValueOf, boolValueOf2, r9, urlRule.currentPathMatches, urlRule.currentUrlMatches, urlRule.prevUrlMatches, urlRule.currentUrlNotMatches, urlRule.effect, urlRule.correlateBy, urlRule.afterFact, r8, r7, r6, mapLJII, mapLJII2, mapLJII3, mapLJII4);
    }
}
