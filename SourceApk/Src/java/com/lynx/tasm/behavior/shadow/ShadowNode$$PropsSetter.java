package com.lynx.tasm.behavior.shadow;

import X.0DYA;
import com.lynx.tasm.behavior.utils.ShadowNodeSetter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class ShadowNode$$PropsSetter implements ShadowNodeSetter<ShadowNode> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        str.getClass();
        switch (str.hashCode()) {
            case -1559879186:
                if (str.equals("vertical-align")) {
                    shadowNode.setVerticalAlign(r5.LIZ(str));
                    break;
                }
                break;
            case -992853731:
                if (str.equals("ignore-focus")) {
                    shadowNode.setIgnoreFocus(r5.LIZLLL(str));
                    break;
                }
                break;
            case -804847959:
                if (str.equals("pointer-events")) {
                    shadowNode.setPointerEvents(r5.LJFF(str, 0));
                    break;
                }
                break;
            case 856740501:
                if (str.equals("enable-touch-pseudo-propagation")) {
                    shadowNode.setEventThroughPropagation(r5.LIZLLL(str));
                    break;
                }
                break;
            case 1443214456:
                if (str.equals("dataset")) {
                    shadowNode.setDataset(r5.LJI(str));
                    break;
                }
                break;
            case 2100930194:
                if (str.equals("event-through")) {
                    shadowNode.setEventThrough(r5.LIZLLL(str));
                    break;
                }
                break;
        }
    }
}
