package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03SI;
import X.1EoY;
import X.C291941aSl;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class JourneyRuntimeState implements Serializable {
    public static final C291941aSl Companion = new Object() { // from class: X.1aSl
    };
    public static final long serialVersionUID = 1;

    @03EW("active_attempt")
    public String activeAttempt;

    @03EW("candidates")
    public Map<String, CandidateState> candidates;

    @03EW("confirmed_nodes")
    public List<ConfirmedNode> confirmedNodes;

    @03EW("current_node_id")
    public String currentNodeId;

    @03EW("current_phase")
    public 1EoY currentPhase;

    @03EW("current_route")
    public String currentRoute;

    @03EW("journey_id")
    public final String journeyId;

    @03EW("login_context")
    public LoginContext loginContext;

    @03EW("payment_context")
    public PaymentContext paymentContext;

    public JourneyRuntimeState(String str, 1EoY r2, String str2, String str3, String str4, List<ConfirmedNode> list, Map<String, CandidateState> map, LoginContext loginContext, PaymentContext paymentContext) {
        this.journeyId = str;
        this.currentPhase = r2;
        this.currentNodeId = str2;
        this.currentRoute = str3;
        this.activeAttempt = str4;
        this.confirmedNodes = list;
        this.candidates = map;
        this.loginContext = loginContext;
        this.paymentContext = paymentContext;
    }

    public final Map<String, CandidateState> candidatesOrCreate() {
        Map<String, CandidateState> map = this.candidates;
        if (map != null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.candidates = linkedHashMap;
        return linkedHashMap;
    }

    public final List<ConfirmedNode> confirmedNodesOrCreate() {
        List<ConfirmedNode> list = this.confirmedNodes;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this.confirmedNodes = arrayList;
        return arrayList;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JourneyRuntimeState)) {
            return false;
        }
        JourneyRuntimeState journeyRuntimeState = (JourneyRuntimeState) obj;
        return Intrinsics.LJI(this.journeyId, journeyRuntimeState.journeyId) && this.currentPhase == journeyRuntimeState.currentPhase && Intrinsics.LJI(this.currentNodeId, journeyRuntimeState.currentNodeId) && Intrinsics.LJI(this.currentRoute, journeyRuntimeState.currentRoute) && Intrinsics.LJI(this.activeAttempt, journeyRuntimeState.activeAttempt) && Intrinsics.LJI(this.confirmedNodes, journeyRuntimeState.confirmedNodes) && Intrinsics.LJI(this.candidates, journeyRuntimeState.candidates) && Intrinsics.LJI(this.loginContext, journeyRuntimeState.loginContext) && Intrinsics.LJI(this.paymentContext, journeyRuntimeState.paymentContext);
    }

    public final Set<String> facts() {
        03FD r0 = this.confirmedNodes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            String str = ((ConfirmedNode) it.next()).nodeId;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public final boolean hasFact(String str) {
        03FD r1 = this.confirmedNodes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((ConfirmedNode) it.next()).nodeId, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.journeyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        1EoY r0 = this.currentPhase;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.currentNodeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.currentRoute;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.activeAttempt;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<ConfirmedNode> list = this.confirmedNodes;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, CandidateState> map = this.candidates;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        LoginContext loginContext = this.loginContext;
        int iHashCode8 = (iHashCode7 + (loginContext == null ? 0 : loginContext.hashCode())) * 31;
        PaymentContext paymentContext = this.paymentContext;
        return iHashCode8 + (paymentContext != null ? paymentContext.hashCode() : 0);
    }

    public final void reset() {
        this.currentPhase = 1EoY.IDLE;
        this.currentNodeId = null;
        this.currentRoute = null;
        this.activeAttempt = null;
        confirmedNodesOrCreate().clear();
        candidatesOrCreate().clear();
        this.loginContext = null;
        this.paymentContext = null;
    }

    public final void setActiveAttempt(String str) {
        this.activeAttempt = str;
    }

    public final void setCandidates(Map<String, CandidateState> map) {
        this.candidates = map;
    }

    public final void setConfirmedNodes(List<ConfirmedNode> list) {
        this.confirmedNodes = list;
    }

    public final void setCurrentNodeId(String str) {
        this.currentNodeId = str;
    }

    public final void setCurrentPhase(1EoY r1) {
        this.currentPhase = r1;
    }

    public final void setCurrentRoute(String str) {
        this.currentRoute = str;
    }

    public final void setLoginContext(LoginContext loginContext) {
        this.loginContext = loginContext;
    }

    public final void setPaymentContext(PaymentContext paymentContext) {
        this.paymentContext = paymentContext;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JourneyRuntimeState(journeyId=");
        sbLIZ.append(this.journeyId);
        sbLIZ.append(", currentPhase=");
        sbLIZ.append(this.currentPhase);
        sbLIZ.append(", currentNodeId=");
        sbLIZ.append(this.currentNodeId);
        sbLIZ.append(", currentRoute=");
        sbLIZ.append(this.currentRoute);
        sbLIZ.append(", activeAttempt=");
        sbLIZ.append(this.activeAttempt);
        sbLIZ.append(", confirmedNodes=");
        sbLIZ.append(this.confirmedNodes);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.candidates);
        sbLIZ.append(", loginContext=");
        sbLIZ.append(this.loginContext);
        sbLIZ.append(", paymentContext=");
        sbLIZ.append(this.paymentContext);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
