package com.ss.android.ugc.aweme.base.xelements.gradient;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LynxTuxGradientUI$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxTuxGradientUI lynxTuxGradientUI = (LynxTuxGradientUI) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -980098337:
                if (str.equals("preset")) {
                    lynxTuxGradientUI.setPreset(r5.LJII(str));
                    return;
                }
                break;
            case 92960979:
                if (str.equals("angle")) {
                    lynxTuxGradientUI.setAngle(r5.LJII(str));
                    return;
                }
                break;
            case 109770929:
                if (str.equals("stops")) {
                    lynxTuxGradientUI.setStops(r5.LJII(str));
                    return;
                }
                break;
            case 283467254:
                if (str.equals("dominant-color")) {
                    lynxTuxGradientUI.setDominantColor(r5.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r5);
    }
}
