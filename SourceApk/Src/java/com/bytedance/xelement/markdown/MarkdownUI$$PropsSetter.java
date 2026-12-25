package com.bytedance.xelement.markdown;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MarkdownUI$$PropsSetter extends UIGroup$.PropsSetter {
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
        MarkdownUI markdownUI = (MarkdownUI) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -1157887457:
                if (str.equals("selection-handle-color")) {
                    markdownUI.setSelectionHandleColor(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -1145258555:
                if (str.equals("selection-handle-size")) {
                    markdownUI.setSelectionHandleSize(r6.LJFF(str, 0));
                    return;
                }
                break;
            case -412316625:
                if (str.equals("markdown-effect")) {
                    markdownUI.setMarkdownEffect(r6.LJI(str));
                    return;
                }
                break;
            case 263767276:
                if (str.equals("text-selection")) {
                    markdownUI.setEnableTextSelection(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1137695781:
                if (str.equals("selection-background-color")) {
                    markdownUI.setSelectionBackgroundColor(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 1257322832:
                if (str.equals("text-mark-attachments")) {
                    markdownUI.setTextMarkAttachments(r6.LIZ(str));
                    return;
                }
                break;
            case 1916500116:
                if (str.equals("enable-region-view")) {
                    markdownUI.setVSyncAnimation(r6.LIZIZ(str, false));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r6);
    }
}
