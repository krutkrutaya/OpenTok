package com.lynx.tasm.behavior.ui.text;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class UIText$$PropsSetter extends UIGroup$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        UIText uIText = (UIText) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1157887457:
                if (str.equals("selection-handle-color")) {
                    uIText.setSelectionHandleColor(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -1145258555:
                if (str.equals("selection-handle-size")) {
                    uIText.setSelectionHandleSize(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 263767276:
                if (str.equals("text-selection")) {
                    uIText.setEnableTextSelection(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 298809032:
                if (str.equals("custom-text-selection")) {
                    uIText.setCustomTextSelection(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 315007413:
                if (str.equals("accessibility-label")) {
                    uIText.setAccessibilityLabel(r6.LIZLLL(str));
                    return;
                }
                break;
            case 543207321:
                if (str.equals("custom-context-menu")) {
                    uIText.setCustomContextMenu(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1137695781:
                if (str.equals("selection-background-color")) {
                    uIText.setSelectionBackgroundColor(r6.LJFF(str, 0));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
