package com.lynx.xelement.viewpager.viewpager;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIViewPager$$PropsSetter extends BaseLynxViewPager$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.xelement.viewpager.viewpager.BaseLynxViewPager$$PropsSetter
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxUIViewPager lynxUIViewPager = (LynxUIViewPager) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2087292118:
                if (str.equals("android-force-can-scroll")) {
                    lynxUIViewPager.setForceCanScroll(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1926922070:
                if (str.equals("initial-select-index")) {
                    lynxUIViewPager.setInitialSelect(r7.LJFF(str, 0));
                    return;
                }
                break;
            case -1705023195:
                if (str.equals("page-change-animation")) {
                    lynxUIViewPager.setPageChangeAnimation(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1504749759:
                if (str.equals("android-always-overscroll")) {
                    lynxUIViewPager.setAndroidAlwaysOverscroll(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -169901481:
                if (str.equals("enable-scroll")) {
                    lynxUIViewPager.setEnableScroll(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 504748326:
                if (str.equals("single-page-touch")) {
                    lynxUIViewPager.setSinglePageTouch(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 2126196810:
                if (str.equals("android-distinguish-swipe-tap")) {
                    lynxUIViewPager.setDistinguishSwipeTap(r7.LIZIZ(str, true));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
