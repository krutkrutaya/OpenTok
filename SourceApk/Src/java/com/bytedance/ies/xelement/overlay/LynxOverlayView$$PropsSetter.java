package com.bytedance.ies.xelement.overlay;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxOverlayView$$PropsSetter extends UIGroup$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        LynxOverlayView lynxOverlayView = (LynxOverlayView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1987814405:
                if (str.equals("always-show")) {
                    lynxOverlayView.setAlwaysShow(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -1952821320:
                if (str.equals("overlay-id")) {
                    lynxOverlayView.setOverlayId(r6.LJII(str));
                    return;
                }
                break;
            case -1389050563:
                if (str.equals("events-pass-through")) {
                    lynxOverlayView.setEventsPassThrough(r6.LIZLLL(str));
                    return;
                }
                break;
            case -939362323:
                if (str.equals("cut-out-mode")) {
                    lynxOverlayView.setCutOutMode(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -865043584:
                if (str.equals("android-set-soft-input-mode")) {
                    lynxOverlayView.setAndroidSetSoftInputMode(r6.LJII(str));
                    return;
                }
                break;
            case -243354428:
                if (str.equals("status-bar-translucent")) {
                    lynxOverlayView.setStatusBarTranslucent(r6.LIZLLL(str));
                    return;
                }
                break;
            case 272778088:
                if (str.equals("status-bar-translucent-style")) {
                    lynxOverlayView.setStatusBarTranslucentStyle(r6.LJII(str));
                    return;
                }
                break;
            case 466743410:
                if (str.equals("visible")) {
                    lynxOverlayView.setVisible(r6.LIZLLL(str));
                    return;
                }
                break;
            case 1011660130:
                if (str.equals("compat-bounding-rect")) {
                    lynxOverlayView.setShouldOffsetBoundingRect(r6.LJIIJ(str) ? null : Boolean.valueOf(r6.LIZIZ(str, false)));
                    return;
                }
                break;
            case 1330942754:
                if (str.equals("android-enable-accessibility")) {
                    lynxOverlayView.setEnableAccessibility(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1860950378:
                if (str.equals("full-screen")) {
                    lynxOverlayView.setFullScreen(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 2013950716:
                if (str.equals("android-native-event-pass")) {
                    lynxOverlayView.setNativeEventPass(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
