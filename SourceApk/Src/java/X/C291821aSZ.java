package X;

import com.ss.android.ugc.aweme.ad.monitor.model.CandidateState;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfidenceLevel;
import com.ss.android.ugc.aweme.ad.monitor.model.ConfirmedNode;
import com.ss.android.ugc.aweme.ad.monitor.model.JourneyRuntimeState;
import com.ss.android.ugc.aweme.ad.monitor.model.LoginContext;
import com.ss.android.ugc.aweme.ad.monitor.model.NativeCallbackEvent;
import com.ss.android.ugc.aweme.ad.monitor.model.PaymentContext;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalResult;
import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.ad.monitor.model.SourceEvidence;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1aSZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291821aSZ {
    public static final C291821aSZ LIZ = new C291821aSZ();

    public static Map LIZ(JourneyRuntimeState journeyRuntimeState) {
        int i;
        Map mapLIZJ;
        Map mapLIZJ2;
        Long l;
        Integer num;
        String lowerCase;
        03FD r0 = journeyRuntimeState.confirmedNodes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            ConfirmedNode confirmedNode = (ConfirmedNode) it.next();
            String str = confirmedNode.nodeId;
            if (str != null) {
                04ex r2 = new 04ex();
                r2.put("nodeId", str);
                C291821aSZ c291821aSZ = LIZ;
                String str2 = confirmedNode.attemptId;
                c291821aSZ.getClass();
                r2.put("nodeInstanceKey", LIZLLL(str, str2));
                r2.put("confirmedAtMs", confirmedNode.confirmedAtMs);
                SignalResult signalResult = confirmedNode.result;
                if (signalResult != null) {
                    int i2 = 1ErK.LIZIZ[signalResult.ordinal()];
                    lowerCase = i2 != 1 ? i2 != 2 ? signalResult.name().toLowerCase(Locale.ROOT) : "cancelled" : "fail";
                } else {
                    lowerCase = null;
                }
                r2.put("result", lowerCase);
                03D8<SignalSource> r1 = confirmedNode.evidenceSources;
                if (r1 == null) {
                    r1 = 03D8.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r1, 10));
                for (SignalSource signalSource : r1) {
                    LIZ.getClass();
                    arrayList2.add(LJ(signalSource));
                }
                r2.put("evidenceSources", arrayList2);
                Map<String, Object> mapLJII = confirmedNode.attributes;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                r2.put("attributes", mapLJII);
                String str3 = confirmedNode.attemptId;
                if (str3 != null) {
                    r2.put("attemptId", str3);
                }
                Integer num2 = confirmedNode.attemptIndex;
                if (num2 != null) {
                    r2.put("attemptIndex", Integer.valueOf(num2.intValue()));
                }
                Map mapLIZIZ = 02y8.LIZIZ(r2);
                if (mapLIZIZ != null) {
                    arrayList.add(mapLIZIZ);
                }
            }
        }
        Map<String, CandidateState> mapLJII2 = journeyRuntimeState.candidates;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Collection<CandidateState> collectionValues = mapLJII2.values();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            String str4 = ((CandidateState) it2.next()).nodeId;
            if (str4 != null) {
                arrayList3.add(str4);
            }
        }
        Map mapLIZ = 0BWV.LIZ(new 1ZDQ(arrayList3));
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it3 = collectionValues.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            CandidateState candidateState = (CandidateState) it3.next();
            String str5 = candidateState.nodeId;
            if (str5 != null) {
                C291821aSZ c291821aSZ2 = LIZ;
                String str6 = candidateState.attemptId;
                c291821aSZ2.getClass();
                String strLIZLLL = LIZLLL(str5, str6);
                Integer num3 = (Integer) mapLIZ.get(str5);
                String str7 = (num3 == null || num3.intValue() != i) ? strLIZLLL : str5;
                04ex r7 = new 04ex();
                r7.put("nodeId", str5);
                r7.put("nodeInstanceKey", strLIZLLL);
                1Eq5 r02 = candidateState.status;
                if (r02 == null) {
                    r02 = 1Eq5.COLLECTING;
                }
                r7.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, r02.name().toLowerCase(Locale.ROOT));
                r7.put("openedAtMs", candidateState.openedAtMs);
                r7.put("decisionDeadlineMs", candidateState.decisionDeadlineMs);
                Map<SignalSource, SourceEvidence> mapLJII3 = candidateState.evidenceBySource;
                if (mapLJII3 == null) {
                    mapLJII3 = 02y9.LJII();
                }
                ArrayList arrayList5 = new ArrayList();
                for (Map.Entry<SignalSource, SourceEvidence> entry : mapLJII3.entrySet()) {
                    SignalSource key = entry.getKey();
                    SourceEvidence value = entry.getValue();
                    Long l2 = value.firstReceivedAtMs;
                    if (l2 != null) {
                        long jLongValue = l2.longValue();
                        Long l3 = value.lastReceivedAtMs;
                        if (l3 != null) {
                            long jLongValue2 = l3.longValue();
                            ConfidenceLevel confidenceLevel = value.maxConfidence;
                            if (confidenceLevel != null && (num = value.signalCount) != null && num.intValue() >= 0) {
                                int iIntValue = num.intValue();
                                LIZ.getClass();
                                arrayList5.add(new Pair(LJ(key), 02y9.LJIIJJI(new Pair[]{new Pair("firstReceivedAtMs", Long.valueOf(jLongValue)), new Pair("lastReceivedAtMs", Long.valueOf(jLongValue2)), new Pair("confidenceLevel", confidenceLevel.name().toLowerCase(Locale.ROOT)), new Pair("signalCount", Integer.valueOf(iIntValue))})));
                            }
                        }
                    }
                }
                r7.put("evidenceBySource", 02y9.LJIJJ(arrayList5));
                String str8 = candidateState.attemptId;
                if (str8 != null) {
                    r7.put("attemptId", str8);
                }
                Integer num4 = candidateState.attemptIndex;
                if (num4 != null) {
                    r7.put("attemptIndex", Integer.valueOf(num4.intValue()));
                }
                arrayList4.add(new Pair(str7, 02y8.LIZIZ(r7)));
            }
            i = 1;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIJJ(arrayList4));
        LoginContext loginContext = journeyRuntimeState.loginContext;
        if (loginContext != null && (l = loginContext.pendingResultOpenedAtMs) != null) {
            long jLongValue3 = l.longValue();
            C291821aSZ c291821aSZ3 = LIZ;
            String str9 = loginContext.attemptId;
            c291821aSZ3.getClass();
            linkedHashMap.put("login_result", 02y9.LJIIJJI(new Pair[]{new Pair("nodeId", "login_result"), new Pair("nodeInstanceKey", LIZLLL("login_result", str9)), new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "waiting_navigation_result"), new Pair("candidateResult", "success"), new Pair("openedAtMs", Long.valueOf(jLongValue3)), new Pair("navigationId", loginContext.pendingResultNavigationId), new Pair("initialURL", loginContext.pendingResultUrl), new Pair("decisionDeadlineMs", Long.valueOf(jLongValue3 + 5000))}));
        }
        Pair[] pairArr = new Pair[9];
        String str10 = journeyRuntimeState.journeyId;
        if (str10 == null) {
            str10 = "";
        }
        pairArr[0] = new Pair("journeyId", str10);
        1EoY r03 = journeyRuntimeState.currentPhase;
        if (r03 == null) {
            r03 = 1EoY.IDLE;
        }
        pairArr[1] = new Pair("currentPhase", r03.name().toLowerCase(Locale.ROOT));
        pairArr[2] = new Pair("currentNodeId", journeyRuntimeState.currentNodeId);
        pairArr[3] = new Pair("currentRoute", journeyRuntimeState.currentRoute);
        pairArr[4] = new Pair("activeAttempt", journeyRuntimeState.activeAttempt);
        pairArr[5] = new Pair("confirmedNodes", arrayList);
        pairArr[6] = new Pair("candidates", linkedHashMap);
        LoginContext loginContext2 = journeyRuntimeState.loginContext;
        if (loginContext2 != null) {
            C291821aSZ c291821aSZ4 = LIZ;
            String str11 = loginContext2.attemptId;
            if (str11 == null) {
                str11 = "";
            }
            Integer num5 = loginContext2.attemptIndex;
            int iIntValue2 = num5 != null ? num5.intValue() : 0;
            String str12 = loginContext2.attemptType;
            if (str12 == null) {
                str12 = "";
            }
            String str13 = loginContext2.provider;
            String str14 = loginContext2.presentation;
            Boolean bool = loginContext2.startedByUrlChange;
            Boolean bool2 = Boolean.TRUE;
            boolean zLJI = Intrinsics.LJI(bool, bool2);
            String str15 = loginContext2.startedDomain;
            boolean zLJI2 = Intrinsics.LJI(loginContext2.submitConfirmed, bool2);
            String strIsForcedLogin = loginContext2.isForcedLogin();
            Boolean bool3 = loginContext2.openedByUrlChange;
            Boolean boolValueOf = Boolean.valueOf(bool3 != null ? bool3.booleanValue() : Intrinsics.LJI(loginContext2.startedByUrlChange, bool2));
            String str16 = loginContext2.triggerNodeId;
            Long l4 = loginContext2.triggerGapMs;
            c291821aSZ4.getClass();
            mapLIZJ = LIZJ(str11, iIntValue2, str12, str13, str14, zLJI, str15, zLJI2, strIsForcedLogin, boolValueOf, str16, l4);
        } else {
            mapLIZJ = null;
        }
        pairArr[7] = new Pair("loginContext", mapLIZJ);
        PaymentContext paymentContext = journeyRuntimeState.paymentContext;
        if (paymentContext != null) {
            C291821aSZ c291821aSZ5 = LIZ;
            String str17 = paymentContext.attemptId;
            if (str17 == null) {
                str17 = "";
            }
            Integer num6 = paymentContext.attemptIndex;
            int iIntValue3 = num6 != null ? num6.intValue() : 0;
            String str18 = paymentContext.attemptType;
            String str19 = str18 != null ? str18 : "";
            String str20 = paymentContext.provider;
            String str21 = paymentContext.presentation;
            Boolean bool4 = paymentContext.startedByUrlChange;
            Boolean bool5 = Boolean.TRUE;
            boolean zLJI3 = Intrinsics.LJI(bool4, bool5);
            String str22 = paymentContext.startedDomain;
            boolean zLJI4 = Intrinsics.LJI(paymentContext.submitConfirmed, bool5);
            c291821aSZ5.getClass();
            mapLIZJ2 = LIZJ(str17, iIntValue3, str19, str20, str21, zLJI3, str22, zLJI4, null, null, null, null);
        } else {
            mapLIZJ2 = null;
        }
        pairArr[8] = new Pair("paymentContext", mapLIZJ2);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static NativeCallbackEvent LIZIZ(String str) {
        1R43 r0;
        NativeCallbackEvent nativeCallbackEvent;
        if (!C286151aJQ.LIZ() || str == null || c0.LJJJJJ(str) || (r0 = 1R1z.LIZ(str)) == null) {
            return null;
        }
        try {
            nativeCallbackEvent = new NativeCallbackEvent(LIZ(r0.LIZIZ.LJJJZ()));
            030D.constructor-impl(nativeCallbackEvent);
        } catch (Throwable th) {
            nativeCallbackEvent = new 030F(th);
            030D.constructor-impl(nativeCallbackEvent);
        }
        return 030D.isFailure-impl(nativeCallbackEvent) ? null : nativeCallbackEvent;
    }

    public static Map LIZJ(String str, int i, String str2, String str3, String str4, boolean z, String str5, boolean z2, String str6, Boolean bool, String str7, Long l) {
        04ex r4 = new 04ex();
        r4.put("attemptId", str);
        r4.put("attemptIndex", Integer.valueOf(i));
        r4.put("attemptType", str2);
        r4.put("startedByUrlChange", Boolean.valueOf(z));
        r4.put("startedDomain", str5);
        r4.put("submitConfirmed", Boolean.valueOf(z2));
        if (str3 != null) {
            r4.put("provider", str3);
        }
        if (str4 != null) {
            r4.put("presentation", str4);
        }
        if (str6 != null) {
            r4.put("is_forced_login", str6);
        }
        if (bool != null) {
            r4.put("openedByUrlChange", Boolean.valueOf(bool.booleanValue()));
        }
        if (str7 != null) {
            r4.put("trigger_node_id", str7);
        }
        if (l != null) {
            r4.put("trigger_gap_ms", Long.valueOf(l.longValue()));
        }
        return 02y8.LIZIZ(r4);
    }

    public static String LIZLLL(String str, String str2) {
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('#');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return str;
    }

    public static String LJ(SignalSource signalSource) {
        int i = 1ErK.LIZ[signalSource.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? signalSource.name().toLowerCase(Locale.ROOT) : "wkNavigation" : "domainCallback" : "pageLoad" : "js";
    }
}
