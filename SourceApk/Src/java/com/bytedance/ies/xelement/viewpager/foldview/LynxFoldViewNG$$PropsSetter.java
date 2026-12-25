package com.bytedance.ies.xelement.viewpager.foldview;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxFoldViewNG$$PropsSetter extends BaseLynxFoldView$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView$$PropsSetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxFoldViewNG lynxFoldViewNG = (LynxFoldViewNG) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2081198901:
                if (str.equals("android-enable-touch-stop-fling")) {
                    lynxFoldViewNG.setEnableTouchStopFling(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -1056707280:
                if (str.equals("toolbar-interaction-enable")) {
                    lynxFoldViewNG.setToolbarInteractionEnable(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -295277545:
                if (str.equals("header-over-slot")) {
                    lynxFoldViewNG.setUnifiedHeaderOverSlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -183516802:
                if (str.equals("header-scrollview-enable")) {
                    lynxFoldViewNG.setHeaderScrollViewEnable(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 269442375:
                if (str.equals("android-adapt-to-empty-slot")) {
                    lynxFoldViewNG.setAdaptToEmptySlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 898500533:
                if (str.equals("android-header-over-slot")) {
                    lynxFoldViewNG.setAndroidHeaderOverSlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1051176707:
                if (str.equals("experimental-header-slot-overflow-hit-test")) {
                    lynxFoldViewNG.setIsHeaderSlotOverflowHitTest(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1619605242:
                if (str.equals("tab-movable-enable")) {
                    lynxFoldViewNG.setTabMovableEnable(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1719615942:
                if (str.equals("android-header-tap-slop")) {
                    lynxFoldViewNG.setAndroidHeaderTapSlop(r7.LJFF(str, 0));
                    return;
                }
                break;
            case 2038700809:
                if (str.equals("android-nested-scroll-as-child")) {
                    lynxFoldViewNG.setNestedScrollAsChild(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
