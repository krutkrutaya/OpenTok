package com.bytedance.ies.xelement.input;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxBaseInputView$$PropsSetter extends LynxUI$.PropsSetter {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r8) {
        LynxBaseInputView lynxBaseInputView = (LynxBaseInputView) lynxBaseUI;
        str.getClass();
        switch (str.hashCode()) {
            case -2063037069:
                if (str.equals("compat-number-type")) {
                    lynxBaseInputView.setCompatNumberType(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -1988401764:
                if (str.equals("letter-spacing")) {
                    lynxBaseInputView.setLetterSpacing(r8.LJ(str, 0.0f));
                    return;
                }
                break;
            case -1730062511:
                if (str.equals("smart-scroll")) {
                    lynxBaseInputView.setSmartScroll(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case -1664091044:
                if (str.equals("placeholder-font-weight")) {
                    lynxBaseInputView.setPlaceholderTextWeight(r8.LIZLLL(str));
                    return;
                }
                break;
            case -1586082113:
                if (str.equals("font-size")) {
                    lynxBaseInputView.setFontTextSize(r8.LIZLLL(str));
                    return;
                }
                break;
            case -962590849:
                if (str.equals("direction")) {
                    lynxBaseInputView.setLynxDirection(r8.LJFF(str, 3));
                    return;
                }
                break;
            case -866730430:
                if (str.equals("readonly")) {
                    lynxBaseInputView.setIsReadOnly(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case -865043584:
                if (str.equals("android-set-soft-input-mode")) {
                    lynxBaseInputView.setSoftInputMode(r8.LJII(str));
                    return;
                }
                break;
            case -723781827:
                if (str.equals("android-selection-handle-color")) {
                    lynxBaseInputView.setSelectionHandleColor(r8.LJII(str));
                    return;
                }
                break;
            case -525534091:
                if (str.equals("fullscreen-mode")) {
                    lynxBaseInputView.setKeyBoardFullscreenMode(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case -445272125:
                if (str.equals("show-soft-input-onfocus")) {
                    lynxBaseInputView.setShowSoftInputOnFocus(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case -140393755:
                if (str.equals("placeholder-font-size")) {
                    lynxBaseInputView.setPlaceholderTextSize(r8.LIZLLL(str));
                    return;
                }
                break;
            case 3575610:
                if (str.equals(NotificationBroadcastReceiver.TYPE)) {
                    lynxBaseInputView.setInputType(r8.LJII(str));
                    return;
                }
                break;
            case 94842723:
                if (str.equals("color")) {
                    lynxBaseInputView.setFontColor(r8.LIZLLL(str));
                    return;
                }
                break;
            case 97604824:
                if (str.equals("focus")) {
                    lynxBaseInputView.setFocus(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 103960492:
                if (str.equals("keyboard-hide-blur")) {
                    lynxBaseInputView.setBlurKeyboardHide(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 108532386:
                if (str.equals("font-family")) {
                    lynxBaseInputView.setFontFamily(r8.LJII(str));
                    return;
                }
                break;
            case 111972721:
                if (str.equals("value")) {
                    lynxBaseInputView.setInputValue(r8.LJII(str));
                    return;
                }
                break;
            case 124732746:
                if (str.equals("maxlength")) {
                    lynxBaseInputView.setMaxLength(r8.LIZLLL(str));
                    return;
                }
                break;
            case 270940796:
                if (str.equals("disabled")) {
                    lynxBaseInputView.setDisable(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 598246771:
                if (str.equals("placeholder")) {
                    lynxBaseInputView.setPlaceholder(r8.LJII(str));
                    return;
                }
                break;
            case 598800822:
                if (str.equals("font-weight")) {
                    lynxBaseInputView.setFontWeight(r8.LJIIJ(str) ? null : Integer.valueOf(r8.LJFF(str, 0)));
                    return;
                }
                break;
            case 746232421:
                if (str.equals("text-align")) {
                    lynxBaseInputView.setTextAlign(r8.LJFF(str, 0));
                    return;
                }
                break;
            case 1101235489:
                if (str.equals("adjust-mode")) {
                    lynxBaseInputView.setAdjustMode(r8.LJII(str));
                    return;
                }
                break;
            case 1155760891:
                if (str.equals("bottom-inset")) {
                    lynxBaseInputView.setBottomInset(r8.LJII(str));
                    return;
                }
                break;
            case 1437560563:
                if (str.equals("auto-fit")) {
                    lynxBaseInputView.setAutoFit(r8.LIZIZ(str, true));
                    return;
                }
                break;
            case 1579804907:
                if (str.equals("android-selection-highlight-color")) {
                    lynxBaseInputView.setSelectionHighLightColor(r8.LJII(str));
                    return;
                }
                break;
            case 1614704353:
                if (str.equals("auto-fill")) {
                    lynxBaseInputView.setAutoFill(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1782197877:
                if (str.equals("enableAutoFill")) {
                    lynxBaseInputView.setIsAutoFillEnabled(r8.LIZIZ(str, false));
                    return;
                }
                break;
            case 1901673625:
                if (str.equals("caret-color")) {
                    lynxBaseInputView.setCursorColor(r8.LJII(str));
                    return;
                }
                break;
            case 2018420361:
                if (str.equals("placeholder-color")) {
                    lynxBaseInputView.setPlaceholderColor(r8.LIZLLL(str));
                    return;
                }
                break;
            case 2033358039:
                if (str.equals("placeholder-style")) {
                    lynxBaseInputView.setPlaceHolderStyle(r8.LJI(str));
                    return;
                }
                break;
            case 2051146279:
                if (str.equals("confirm-type")) {
                    lynxBaseInputView.setConfirmType(r8.LJII(str));
                    return;
                }
                break;
            case 2140607816:
                if (str.equals("placeholder-font-family")) {
                    lynxBaseInputView.setPlaceholderFontFamily(r8.LJII(str));
                    return;
                }
                break;
        }
        super.LIZ(lynxBaseUI, str, r8);
    }
}
