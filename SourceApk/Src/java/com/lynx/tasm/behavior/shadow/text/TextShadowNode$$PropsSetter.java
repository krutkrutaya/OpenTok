package com.lynx.tasm.behavior.shadow.text;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class TextShadowNode$$PropsSetter extends BaseTextShadowNode$$PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // com.lynx.tasm.behavior.shadow.text.BaseTextShadowNode$$PropsSetter, com.lynx.tasm.behavior.shadow.ShadowNode$$PropsSetter
    public void LIZIZ(ShadowNode shadowNode, String str, 0DYA r6) {
        TextShadowNode textShadowNode = (TextShadowNode) shadowNode;
        str.getClass();
        switch (str.hashCode()) {
            case -1801128308:
                if (str.equals("tail-color-convert")) {
                    textShadowNode.setEnableTailColorConvert(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case -1215680224:
                if (str.equals("line-height")) {
                    textShadowNode.setLineHeight(r6.LJ(str, 1.0E21f));
                    return;
                }
                break;
            case -356469693:
                if (str.equals("-x-auto-font-size")) {
                    textShadowNode.setAutoFontSize(r6.LIZ(str));
                    return;
                }
                break;
            case 679001436:
                if (str.equals("enable-full-justify")) {
                    textShadowNode.setEnableFullJustify(r6.LIZIZ(str, false));
                    return;
                }
                break;
            case 1381862785:
                if (str.equals("hyphens")) {
                    textShadowNode.setHyphen(r6.LJFF(str, 0));
                    return;
                }
                break;
            case 1713623170:
                if (str.equals("text-single-line-vertical-align")) {
                    textShadowNode.setVerticalTextAlign(r6.LJII(str));
                    return;
                }
                break;
            case 2010704238:
                if (str.equals("-x-auto-font-size-preset-sizes")) {
                    textShadowNode.setAutoFontSizePresetSizes(r6.LIZ(str));
                    return;
                }
                break;
            case 2050754629:
                if (str.equals("-x-auto-font-size-line-ranges")) {
                    textShadowNode.setAutoFontSizeLineRanges(r6.LIZ(str));
                    return;
                }
                break;
        }
        super.LIZIZ(shadowNode, str, r6);
    }
}
