package com.lynx.tasm.behavior.ui.scroll;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollView$$PropsSetter extends LynxUIScrollViewInternal$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.ui.scroll.LynxUIScrollViewInternal$$PropsSetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        LynxUIScrollView lynxUIScrollView = (LynxUIScrollView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2116748730:
                if (str.equals("backwards-nested-scroll")) {
                    lynxUIScrollView.setBackwardsNestedScroll(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -1571036001:
                if (str.equals("lower-threshold")) {
                    lynxUIScrollView.setLowerThreshold(r6.LJII(str));
                    return;
                }
                break;
            case -1475521756:
                if (str.equals("forwards-nested-scroll")) {
                    lynxUIScrollView.setForwardsNestedScroll(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -711580976:
                if (str.equals("scroll-orientation")) {
                    lynxUIScrollView.setScrollOrientation(r6.LJII(str));
                    return;
                }
                break;
            case -411446853:
                if (str.equals("initial-scroll-index")) {
                    lynxUIScrollView.setInitialScrollIndex(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -169901481:
                if (str.equals("enable-scroll")) {
                    lynxUIScrollView.setEnableScroll(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 70310635:
                if (str.equals("bounces")) {
                    lynxUIScrollView.setBounces(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 294508746:
                if (str.equals("initial-scroll-offset")) {
                    lynxUIScrollView.setInitialScrollOffset(r6.LJII(str));
                    return;
                }
                break;
            case 660290816:
                if (str.equals("upper-threshold")) {
                    lynxUIScrollView.setUpperThreshold(r6.LJII(str));
                    return;
                }
                break;
            case 875338749:
                if (str.equals("scroll-event-throttle")) {
                    lynxUIScrollView.setScrollEventThrottle(r6.LJ(str, 0.0f));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
