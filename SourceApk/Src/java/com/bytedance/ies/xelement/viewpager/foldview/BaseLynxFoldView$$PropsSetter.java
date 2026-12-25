package com.bytedance.ies.xelement.viewpager.foldview;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class BaseLynxFoldView$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        BaseLynxFoldView baseLynxFoldView = (BaseLynxFoldView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1662739435:
                if (str.equals("compat-container-popup")) {
                    baseLynxFoldView.setCompatContainerPopup(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1221994365:
                if (str.equals("scroll-enable")) {
                    baseLynxFoldView.setScrollEnable(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -169901481:
                if (str.equals("enable-scroll")) {
                    baseLynxFoldView.setEnableScroll(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1819831630:
                if (str.equals("granularity")) {
                    baseLynxFoldView.setGranularity(r7.LJ(str, 0.01f));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
