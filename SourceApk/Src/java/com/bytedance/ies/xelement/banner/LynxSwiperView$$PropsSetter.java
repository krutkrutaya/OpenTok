package com.bytedance.ies.xelement.banner;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxSwiperView$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r7) {
        LynxSwiperView lynxSwiperView = (LynxSwiperView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1992012396:
                if (str.equals("duration")) {
                    lynxSwiperView.setDuration(r7.LJFF(str, 500));
                    return;
                }
                break;
            case -1597449863:
                if (str.equals("start-margin")) {
                    lynxSwiperView.setStartMargin(r7.LIZLLL(str));
                    return;
                }
                break;
            case -1596393144:
                if (str.equals("indicator-dots")) {
                    lynxSwiperView.setIndicator(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1498085729:
                if (str.equals("circular")) {
                    lynxSwiperView.setCircular(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -1235498272:
                if (str.equals("end-margin")) {
                    lynxSwiperView.setEndMargin(r7.LIZLLL(str));
                    return;
                }
                break;
            case -1029251878:
                if (str.equals("indicator-active-color")) {
                    lynxSwiperView.setIndicatorActiveColor(r7.LJII(str));
                    return;
                }
                break;
            case -313198140:
                if (str.equals("hardware_texture")) {
                    lynxSwiperView.setRenderHardwareTexture(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case -111166008:
                if (str.equals("next-margin")) {
                    lynxSwiperView.setNextMargin(r7.LIZLLL(str));
                    return;
                }
                break;
            case 3357091:
                if (str.equals("mode")) {
                    lynxSwiperView.setMode(r7.LJII(str));
                    return;
                }
                break;
            case 24002884:
                if (str.equals("previous-margin")) {
                    lynxSwiperView.setPreviousMargin(r7.LIZLLL(str));
                    return;
                }
                break;
            case 364166425:
                if (str.equals("touchable")) {
                    lynxSwiperView.setTouchable(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 570418373:
                if (str.equals("interval")) {
                    lynxSwiperView.setInterval(r7.LJFF(str, 5000));
                    return;
                }
                break;
            case 914875020:
                if (str.equals("item-width")) {
                    lynxSwiperView.setItemWidth(r7.LIZLLL(str));
                    return;
                }
                break;
            case 1126940025:
                if (str.equals("current")) {
                    lynxSwiperView.setCurrentIndex(r7.LJFF(str, 0));
                    return;
                }
                break;
            case 1127093697:
                if (str.equals("current-item-id")) {
                    lynxSwiperView.setCurrentItemId(r7.LJII(str));
                    return;
                }
                break;
            case 1255595234:
                if (str.equals("hideshadow")) {
                    lynxSwiperView.setHideShadow(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1439562083:
                if (str.equals("autoplay")) {
                    lynxSwiperView.setAutoPlay(r7.LIZIZ(str, false));
                    return;
                }
                break;
            case 1599847372:
                if (str.equals("smooth-scroll")) {
                    lynxSwiperView.setSmoothScroll(r7.LIZIZ(str, true));
                    return;
                }
                break;
            case 1616798838:
                if (str.equals("shadow-color")) {
                    lynxSwiperView.setShadowColor(r7.LJII(str));
                    return;
                }
                break;
            case 1665556140:
                if (str.equals("page-margin")) {
                    lynxSwiperView.setPageMargin(r7.LIZLLL(str));
                    return;
                }
                break;
            case 2050488869:
                if (str.equals("indicator-color")) {
                    lynxSwiperView.setIndicatorColor(r7.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r7);
    }
}
