package com.ss.android.ugc.aweme.im.strategy.engine;

import X.09uT;
import X.0Fin;
import X.0FjW;
import X.C0Fy9;
import X.C0G9K;
import X.C34000HKt;
import com.ss.android.ugc.aweme.im.strategy.StrategyPlatformManager;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionNode;
import com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService;
import com.ss.android.ugc.aweme.im.strategy.track.data.SCPTrackNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StrategyDecisionEngine implements IStrategyDecisionEngine {
    public final ISCPTrackService LIZ;

    public StrategyDecisionEngine() {
        this(0);
    }

    public StrategyDecisionEngine(int i) {
        this.LIZ = null;
    }

    public static Pair LIZ(DecisionNode decisionNode, 0Fin r14, 0FjW r15, SCPTrackNode sCPTrackNode) throws 09uT {
        SCPTrackNode sCPTrackNode2;
        ArrayList arrayList = new ArrayList();
        Pair pairLIZJ = LIZJ(decisionNode, r14, r15);
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        if (sCPTrackNode != null) {
            try {
                sCPTrackNode.nodeAttribute = decisionNode.nodeAttribute;
                sCPTrackNode.nodeType = decisionNode.nodeType;
                sCPTrackNode.nodeOperation = decisionNode.nodeOperation;
                sCPTrackNode.nodeValue = decisionNode.nodeValue;
                sCPTrackNode.configName = decisionNode.configName;
                sCPTrackNode.pass = Boolean.valueOf(zBooleanValue);
                sCPTrackNode.hasException = Boolean.valueOf(zBooleanValue2);
                sCPTrackNode.nodeList = new ArrayList();
            } catch (Exception unused) {
            }
        }
        if (zBooleanValue) {
            List<DecisionNode> list = decisionNode.nodeList;
            if (list == null || list.isEmpty()) {
                String str = decisionNode.configName;
                if (str != null) {
                    arrayList.add(str);
                }
            } else {
                List<DecisionNode> list2 = decisionNode.nodeList;
                if (list2 != null) {
                    for (DecisionNode decisionNode2 : list2) {
                        if (sCPTrackNode != null) {
                            sCPTrackNode2 = new SCPTrackNode(null, null, null, null, null, null, null, null);
                            List<SCPTrackNode> list3 = sCPTrackNode.nodeList;
                            if (list3 != null) {
                                list3.add(sCPTrackNode2);
                            }
                        } else {
                            sCPTrackNode2 = null;
                        }
                        Pair pairLIZ = LIZ(decisionNode2, r14, r15, sCPTrackNode2);
                        List list4 = (List) pairLIZ.getFirst();
                        boolean zBooleanValue3 = ((Boolean) pairLIZ.getSecond()).booleanValue();
                        arrayList.addAll(list4);
                        zBooleanValue2 = zBooleanValue2 || zBooleanValue3;
                    }
                }
            }
        } else {
            String str2 = decisionNode.nodeAttribute;
            if (str2 != null && StrategyPlatformManager.LJIIJJI()) {
                r14.LIZ(str2, r15);
            }
        }
        return new Pair(arrayList, Boolean.valueOf(zBooleanValue2));
    }

    public static Pair LIZIZ(DecisionNode decisionNode, 0Fin r15, 0FjW r16, SCPTrackNode sCPTrackNode) throws 09uT {
        SCPTrackNode sCPTrackNode2;
        Pair pairLIZJ = LIZJ(decisionNode, r15, r16);
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        if (sCPTrackNode != null) {
            try {
                sCPTrackNode.nodeAttribute = decisionNode.nodeAttribute;
                sCPTrackNode.nodeType = decisionNode.nodeType;
                sCPTrackNode.nodeOperation = decisionNode.nodeOperation;
                sCPTrackNode.nodeValue = decisionNode.nodeValue;
                sCPTrackNode.configName = decisionNode.configName;
                sCPTrackNode.pass = Boolean.valueOf(zBooleanValue);
                sCPTrackNode.hasException = Boolean.valueOf(zBooleanValue2);
                sCPTrackNode.nodeList = new ArrayList();
            } catch (Exception unused) {
            }
        }
        if (zBooleanValue) {
            List<DecisionNode> list = decisionNode.nodeList;
            if (list == null || list.isEmpty()) {
                String str = decisionNode.configName;
                if (str != null) {
                    return new Pair(str, Boolean.valueOf(zBooleanValue2));
                }
            } else {
                List<DecisionNode> list2 = decisionNode.nodeList;
                if (list2 != null) {
                    for (DecisionNode decisionNode2 : list2) {
                        if (sCPTrackNode != null) {
                            sCPTrackNode2 = new SCPTrackNode(null, null, null, null, null, null, null, null);
                            List<SCPTrackNode> list3 = sCPTrackNode.nodeList;
                            if (list3 != null) {
                                list3.add(sCPTrackNode2);
                            }
                        } else {
                            sCPTrackNode2 = null;
                        }
                        Pair pairLIZIZ = LIZIZ(decisionNode2, r15, r16, sCPTrackNode2);
                        String str2 = (String) pairLIZIZ.getFirst();
                        boolean zBooleanValue3 = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
                        if (str2 != null && str2.length() != 0) {
                            return new Pair(str2, Boolean.valueOf(zBooleanValue3 || zBooleanValue2));
                        }
                    }
                }
            }
        } else {
            try {
                String str3 = decisionNode.nodeAttribute;
                if (str3 != null && StrategyPlatformManager.LJIIJJI()) {
                    r15.LIZ(str3, r16);
                }
            } catch (Exception unused2) {
            }
        }
        return new Pair((Object) null, Boolean.valueOf(zBooleanValue2));
    }

    public static Pair LIZJ(DecisionNode decisionNode, 0Fin r6, 0FjW r7) throws 09uT {
        boolean z;
        String str;
        System.currentTimeMillis();
        boolean zLIZ = false;
        try {
            str = decisionNode.nodeAttribute;
        } catch (Exception unused) {
            z = true;
        }
        if (str == null) {
            Boolean bool = Boolean.FALSE;
            return new Pair(bool, bool);
        }
        Object objLIZ = r6.LIZ(str, r7);
        C0Fy9 c0Fy9LIZ = C34000HKt.LIZ(decisionNode.nodeType);
        String str2 = decisionNode.nodeValue;
        if (str2 == null) {
            Boolean bool2 = Boolean.FALSE;
            return new Pair(bool2, bool2);
        }
        String str3 = decisionNode.nodeOperation;
        if (str3 == null) {
            Boolean bool3 = Boolean.FALSE;
            return new Pair(bool3, bool3);
        }
        zLIZ = c0Fy9LIZ.LIZ(objLIZ, str2, str3);
        z = false;
        System.currentTimeMillis();
        C0G9K.LIZ();
        return new Pair(Boolean.valueOf(zLIZ), Boolean.valueOf(z));
    }
}
