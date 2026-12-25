package com.lynx.xelement.scroll.coordinator;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinator$$PropsSetter extends BaseScrollCoordinator$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.xelement.scroll.coordinator.BaseScrollCoordinator$$PropsSetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxUIScrollCoordinator lynxUIScrollCoordinator = (LynxUIScrollCoordinator) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2081198901:
                if (str.equals("android-enable-touch-stop-fling")) {
                    lynxUIScrollCoordinator.setEnableTouchStopFling(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -1056707280:
                if (str.equals("toolbar-interaction-enable")) {
                    lynxUIScrollCoordinator.setToolbarInteractionEnable(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case -295277545:
                if (str.equals("header-over-slot")) {
                    lynxUIScrollCoordinator.setHeaderOverSlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -183516802:
                if (str.equals("header-scrollview-enable")) {
                    lynxUIScrollCoordinator.setHeaderScrollViewEnable(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 269442375:
                if (str.equals("android-adapt-to-empty-slot")) {
                    lynxUIScrollCoordinator.setAdaptToEmptySlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 898500533:
                if (str.equals("android-header-over-slot")) {
                    lynxUIScrollCoordinator.setAndroidHeaderOverSlot(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1051176707:
                if (str.equals("experimental-header-slot-overflow-hit-test")) {
                    lynxUIScrollCoordinator.setHeaderSlotOverflowHitTest(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1619605242:
                if (str.equals("tab-movable-enable")) {
                    lynxUIScrollCoordinator.setTabMovableEnable(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1719615942:
                if (str.equals("android-header-tap-slop")) {
                    lynxUIScrollCoordinator.setAndroidHeaderTapSlop(r7.LJFF(str, 0));
                    return;
                }
                break;
            case 2038700809:
                if (str.equals("android-nested-scroll-as-child")) {
                    lynxUIScrollCoordinator.setNestedScrollAsChild(r7.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
